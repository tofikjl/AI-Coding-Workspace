package mods.tchook;
import de.robv.android.xposed.*;
import de.robv.android.xposed.callbacks.XC_LoadPackage;

public class PremiumHook implements IXposedHookLoadPackage {
    public void handleLoadPackage(XC_LoadPackage.LoadPackageParam lpp) throws Throwable {
        if (!"com.truecaller".equals(lpp.packageName)) return;
        ClassLoader cl = lpp.classLoader;
        XposedBridge.log("TCHook: load");
        final Class<?> pl = XposedHelpers.findClass("com.truecaller.data.entity.PremiumLevel", cl);
        final Object gold = XposedHelpers.getStaticObjectField(pl, "GOLD");

        XposedBridge.hookAllMethods(pl, "fromRemote", new XC_MethodHook() {
            protected void afterHookedMethod(MethodHookParam p) { p.setResult(gold); }
        });
        for (final java.lang.reflect.Method m : pl.getDeclaredMethods()) {
            if (m.getReturnType() == pl) {
                XposedBridge.hookAllMethods(pl, m.getName(), new XC_MethodHook() {
                    protected void afterHookedMethod(MethodHookParam p) { p.setResult(gold); }
                });
            }
        }
        try {
            final Class<?> ppl = XposedHelpers.findClass("com.truecaller.blockingprivate.api.model.PrivateProtectionLevel", cl);
            final Object max = XposedHelpers.getStaticObjectField(ppl, "MAX");
            for (final java.lang.reflect.Method m : ppl.getDeclaredMethods()) {
                if (m.getReturnType() == ppl) {
                    XposedBridge.hookAllMethods(ppl, m.getName(), new XC_MethodHook() {
                        protected void afterHookedMethod(MethodHookParam p) { p.setResult(max); }
                    });
                }
            }
        } catch (Throwable t) {}
        try {
            final Class<?> cf = XposedHelpers.findClass("com.truecaller.contact.entity.model.ContactFields", cl);
            XposedBridge.hookAllConstructors(cf, new XC_MethodHook() {
                protected void afterHookedMethod(MethodHookParam p) {
                    try { XposedHelpers.setObjectField(p.thisObject, "premiumLevel", gold); } catch (Throwable t) {}
                }
            });
        } catch (Throwable t) {}
    }
}
