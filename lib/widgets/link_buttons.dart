import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:url_launcher/url_launcher.dart';
import '../core/theme.dart';

/// Wrapping row of buttons for whichever project links are available.
class LinkButtons extends StatelessWidget {
  final String? website;
  final String? playStore;
  final String? appStore;
  final String? github;

  const LinkButtons({
    super.key,
    this.website,
    this.playStore,
    this.appStore,
    this.github,
  });

  @override
  Widget build(BuildContext context) {
    final r = Responsive(context);

    return Wrap(
      spacing: r.spacing(12),
      runSpacing: r.spacing(8),
      children: [
        if (website != null)
          _buildButton(FontAwesomeIcons.globe, 'Website', website!, r),
        if (playStore != null)
          _buildButton(FontAwesomeIcons.googlePlay, 'Play Store', playStore!, r),
        if (appStore != null)
          _buildButton(FontAwesomeIcons.appStoreIos, 'App Store', appStore!, r),
        if (github != null)
          _buildButton(FontAwesomeIcons.github, 'GitHub', github!, r),
      ],
    );
  }

  Widget _buildButton(FaIconData icon, String label, String url, Responsive r) {
    return InkWell(
      onTap: () => _launchUrl(url),
      borderRadius: BorderRadius.circular(10),
      child: Container(
        padding: EdgeInsets.symmetric(
          horizontal: r.spacing(12),
          vertical: r.spacing(8),
        ),
        decoration: BoxDecoration(
          color: Colors.white.withValues(alpha: 0.05),
          borderRadius: BorderRadius.circular(10),
          border: Border.all(color: Colors.white.withValues(alpha: 0.1)),
        ),
        child: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            FaIcon(icon, color: AppTheme.lightText, size: r.fontSize(14)),
            SizedBox(width: r.spacing(8)),
            Text(
              label,
              style: TextStyle(
                color: AppTheme.lightText,
                fontSize: r.fontSize(11),
              ),
            ),
          ],
        ),
      ),
    );
  }

  void _launchUrl(String url) async {
    final uri = Uri.parse(url);
    if (await canLaunchUrl(uri)) {
      await launchUrl(uri);
    }
  }
}
