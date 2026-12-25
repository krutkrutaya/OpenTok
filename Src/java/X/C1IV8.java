package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1IV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IV8 implements Runnable {
    public final /* synthetic */ 07Z4 LL;
    public final /* synthetic */ 08CA LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public C1IV8(07Z4 r1, 08CA r2, Aweme aweme) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ShareToast@d04e.shareCompleteStart$shareCompleteStartRunnable$1");
        try {
            0J4Z.LIZ.getClass();
            0J4Z.LIZJ = null;
            0J4Z.LJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 0L);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ShareToast@d04e.shareCompleteStart$shareCompleteStartRunnable$1");
        }
        C751802xm.LIZIZ("ShareToast@d04e.shareCompleteStart$shareCompleteStartRunnable$1");
    }
}
