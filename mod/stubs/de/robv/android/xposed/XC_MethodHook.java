package de.robv.android.xposed;
public abstract class XC_MethodHook {
    public static final class MethodHookParam {
        public Object thisObject;
        public Object[] args;
        private Object result;
        public void setResult(Object r) { result = r; }
        public Object getResult() { return result; }
    }
    public static final class Unhook { public void unhook() {} }
    protected void beforeHookedMethod(MethodHookParam p) throws Throwable {}
    protected void afterHookedMethod(MethodHookParam p) throws Throwable {}
}
