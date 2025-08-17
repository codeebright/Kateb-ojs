<?php
/**
 * @file plugins/themes/myCustomTheme/MyCustomThemePlugin.php
 */
import('lib.pkp.classes.plugins.ThemePlugin');

class MyCustomThemePlugin extends ThemePlugin {
    public function init() {
        // Inherit Default theme (OJS 3.5)
        $this->setParent('defaultthemeplugin');
        // Add our LESS file (OJS will compile it)
        $this->addStyle('mycustomtheme', 'styles/index.less');
    }

    public function getDisplayName() {
        return __('plugins.themes.myCustomTheme.name');
    }

    public function getDescription() {
        return __('plugins.themes.myCustomTheme.description');
    }
}
