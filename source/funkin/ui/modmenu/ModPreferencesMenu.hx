package funkin.ui.modmenu;

class ModPreferencesMenu extends funkin.ui.options.PreferencesMenu
{
  public function new()
  {
    super();
  }

  /**
   * Create the menu items for each of the preferences.
   */
  override function createPrefItems():Void
  {
    createPrefItemPercentage('Strumline Background', 'Show a semi-transparent background behind the strumline.', function(value:Int):Void
    {
      Preferences.strumlineBackgroundOpacity = value;
    }, Preferences.strumlineBackgroundOpacity);
  }
}
