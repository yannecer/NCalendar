# Consumer ProGuard rules for the NCalendar library.
#
# These rules are merged into the consuming app's build when it enables
# minification, so they must not contain anything app-specific.
#
# The library only exposes public API surface that is referenced from
# XML layouts and from Java/Kotlin call sites, therefore no keep rule is
# required for its public classes. Uncomment the rules below if you build
# a minified aar and want to make the API reflection-safe.

#-keep public class com.necer.calendar.** { public *; }
#-keep public class com.necer.painter.** { public *; }
#-keep public class com.necer.listener.** { *; }
#-keep public class com.necer.enumeration.** { *; }