package X;

import java.util.Map;

@06mP
/* renamed from: X.0TGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TGS {
    public static final 02zH LIZ = 02zF.LIZJ(new C0TGT());

    public static void LIZ(String str, String str2) {
        try {
            new 0ppz(str, str2).run();
        } catch (Throwable th) {
            0H50.LIZ("LinkMicSdkLogger Error", th);
        }
    }

    public static void LIZIZ(final String str, final String str2) {
        try {
            new Runnable() { // from class: X.0TGU
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("LinkMicSdkLogger@42d2.i$1");
                    try {
                        if (str.length() != 0) {
                            0J5Q.LJIIL(12, C0TGS.LIZJ(str), str2, (String) null, (Map) null);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("LinkMicSdkLogger@42d2.i$1");
                    }
                    C751802xm.LIZIZ("LinkMicSdkLogger@42d2.i$1");
                }
            }.run();
        } catch (Throwable th) {
            0H50.LIZ("LinkMicSdkLogger Error", th);
        }
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append('_');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
