package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.1Tv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288771Tv1 {
    public static boolean LIZ() {
        IHostAppContext iHostAppContext = (IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContext == null) {
            return false;
        }
        return iHostAppContext.isLocalTest() || iHostAppContext.isRegressionTest();
    }
}
