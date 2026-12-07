package de.robv.android.xposed;
import java.util.Set;
public final class XposedBridge {
    public static void log(String s) {}
    public static Set<XC_MethodHook.Unhook> hookAllMethods(Class<?> c, String name, XC_MethodHook cb) { return null; }
    public static Set<XC_MethodHook.Unhook> hookAllConstructors(Class<?> c, XC_MethodHook cb) { return null; }
}
