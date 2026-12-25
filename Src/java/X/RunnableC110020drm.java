package X;

/* renamed from: X.0drm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC110020drm implements Runnable {
    public final /* synthetic */ 0Sfx LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;

    public RunnableC110020drm(0Sfx r1, 03KJ<String> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FastGiftView@30c.updateToolBarText$1");
        try {
            0329 r1 = this.LL.LLJJJIL;
            if (r1 != null) {
                r1.setText((CharSequence) this.LLJJIJI.element);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FastGiftView@30c.updateToolBarText$1");
        }
        02xm.LIZIZ("FastGiftView@30c.updateToolBarText$1");
    }
}
