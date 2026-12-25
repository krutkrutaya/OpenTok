package X;

import com.ss.android.ugc.aweme.homepage.TiktokBaseMainHelper;

/* renamed from: X.0TMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TMX implements Runnable {
    public final /* synthetic */ TiktokBaseMainHelper LL;
    public final /* synthetic */ long LLJJIJI;

    public C0TMX(TiktokBaseMainHelper tiktokBaseMainHelper, long j) {
        this.LL = tiktokBaseMainHelper;
        this.LLJJIJI = j;
    }

    public final void LIZ() {
        if (0EEW.LIZ()) {
            12UJ r2 = new 12UJ(this.LL.LIZ);
            r2.LJIIIIZZ(2131827990);
            r2.LIZLLL(this.LLJJIJI);
            r2.LJIIJ();
            return;
        }
        05XK r22 = new 05XK(this.LL.LIZ);
        r22.LJIIJJI(2131827990);
        r22.LJ(this.LLJJIJI);
        r22.LJIILIIL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TiktokBaseMainHelper@f503.showBackPressedAgainToast$showToast$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TiktokBaseMainHelper@f503.showBackPressedAgainToast$showToast$1");
        }
        C751802xm.LIZIZ("TiktokBaseMainHelper@f503.showBackPressedAgainToast$showToast$1");
    }
}
