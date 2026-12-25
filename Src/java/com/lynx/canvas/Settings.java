package com.lynx.canvas;

import X.AbstractC17430Mk3;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class Settings {
    public static AbstractC17430Mk3 LIZ(KryptonApp kryptonApp) {
        if (kryptonApp != null) {
            return (AbstractC17430Mk3) kryptonApp.LJII(AbstractC17430Mk3.class);
        }
        return null;
    }

    public static boolean booleanValueForKey(KryptonApp kryptonApp, String str, boolean z) {
        AbstractC17430Mk3 abstractC17430Mk3LIZ = LIZ(kryptonApp);
        return abstractC17430Mk3LIZ == null ? z : abstractC17430Mk3LIZ.LIZ(str, z);
    }

    public static double doubleValueForKey(KryptonApp kryptonApp, String str, double d) {
        AbstractC17430Mk3 abstractC17430Mk3LIZ = LIZ(kryptonApp);
        return abstractC17430Mk3LIZ == null ? d : abstractC17430Mk3LIZ.LIZIZ(d, str);
    }

    public static int integerValueForKey(KryptonApp kryptonApp, String str, int i) {
        AbstractC17430Mk3 abstractC17430Mk3LIZ = LIZ(kryptonApp);
        return abstractC17430Mk3LIZ == null ? i : abstractC17430Mk3LIZ.LIZJ(i, str);
    }

    public static String stringValueForKey(KryptonApp kryptonApp, String str, String str2) {
        AbstractC17430Mk3 abstractC17430Mk3LIZ = LIZ(kryptonApp);
        return abstractC17430Mk3LIZ == null ? str2 : abstractC17430Mk3LIZ.LJ(str, str2);
    }
}
