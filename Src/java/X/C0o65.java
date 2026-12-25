package X;

/* renamed from: X.0O65, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O65 implements Runnable {
    public final /* synthetic */ 03A2 LL;

    public C0O65(03A2 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        03A2 r1 = this.LL;
        r1.LLJJL = false;
        if (r1.LLJJJJLIIL && r1.LLJJIJIL != null && r1.isAttachedToWindow() && this.LL.isShown()) {
            1Kzh r3 = this.LL.LLJJIJIIJIL;
            if (r3.LL) {
                return;
            }
            r3.LL = true;
            C0O64 c0o64 = r3.LLJJJ;
            if (!c0o64.LIZLLL) {
                c0o64.LIZLLL = true;
                c0o64.LJ = 0L;
            }
            r3.LJFF();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HighlightHypeBannerPanel@bab6.scrollRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HighlightHypeBannerPanel@bab6.scrollRunnable$1");
        }
        02xm.LIZIZ("HighlightHypeBannerPanel@bab6.scrollRunnable$1");
    }
}
