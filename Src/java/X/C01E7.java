package X;

import android.os.Handler;

/* renamed from: X.01E7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01E7 {
    public static final 02zH LIZ = 02zF.LIZJ(new C652402hk());
    public static final C01E6 LIZIZ = C01E6.LL;

    public static final void LIZ() {
        02zH r1 = LIZ;
        Handler handler = (Handler) r1.getValue();
        C01E6 c01e6 = LIZIZ;
        handler.removeCallbacks(c01e6);
        C128000fM.LJJZZI(1000L, (Handler) r1.getValue(), c01e6);
    }
}
