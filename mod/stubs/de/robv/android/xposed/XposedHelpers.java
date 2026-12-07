package de.robv.android.xposed;
public final class XposedHelpers {
    public static Class<?> findClass(String n, ClassLoader cl) {
        try { return Class.forName(n, false, cl); }
        catch (Throwable t) { throw new RuntimeException(t); }
    }
    public static Object getStaticObjectField(Class<?> c, String n) {
        try { java.lang.reflect.Field f = c.getDeclaredField(n); f.setAccessible(true); return f.get(null); }
        catch (Throwable t) { throw new RuntimeException(t); }
    }
    public static void setObjectField(Object o, String n, Object v) {
        try { java.lang.reflect.Field f = o.getClass().getDeclaredField(n); f.setAccessible(true); f.set(o, v); }
        catch (Throwable t) { throw new RuntimeException(t); }
    }
}
