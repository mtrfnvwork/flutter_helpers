part of '../../flutter_helpers.dart';

ThemeData getTheme(BuildContext context) => Theme.of(context);

Color getPrimaryColor(BuildContext context) => getTheme(context).colorScheme.primary;

Color getSecondaryColor(BuildContext context) => getTheme(context).colorScheme.secondary;

TextStyle getDefaultTextStyle(BuildContext context) => getTheme(context).textTheme.bodyMedium ?? TextStyle();

TextStyle getTextButtonTextStyle(BuildContext context) =>
    getTheme(context).textButtonTheme.style?.textStyle?.resolve({}) ?? TextStyle();

TextStyle getFilledButtonTextStyle(BuildContext context) =>
    getTheme(context).filledButtonTheme.style?.textStyle?.resolve({}) ?? TextStyle();

TextStyle getOutlinedButtonTextStyle(BuildContext context) =>
    getTheme(context).outlinedButtonTheme.style?.textStyle?.resolve({}) ?? TextStyle();
