package X;

/* renamed from: X.0iYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iYC implements Runnable {
    public final /* synthetic */ 1Ze0 LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = false;

    public C0iYC(1Ze0 r2, float f) {
        this.LL = r2;
        this.LLJJIJI = f;
    }

    public final void LIZ() {
        int startX = this.LL.getCutMusicView().getStartX();
        int viewWidth = (int) (this.LL.getCutMusicView().getViewWidth() * this.LLJJIJI);
        int width = (this.LL.getWidth() - this.LL.getPaddingStart()) - this.LL.getPaddingEnd();
        if (this.LLJJIJIIJIL && this.LL.getCutMusicView().getViewWidth() - viewWidth < width && width > 0) {
            int viewWidth2 = this.LL.getCutMusicView().getViewWidth() + this.LL.getPaddingStart() + this.LL.getPaddingEnd();
            this.LL.getLayoutParams();
            1Ze0 r3 = this.LL;
            r3.setPadding(r3.getPaddingStart(), r3.getPaddingTop(), viewWidth2, r3.getPaddingBottom());
        }
        this.LL.scrollBy(viewWidth - startX, 0);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DmtCutMusicScrollView@44b5.startScrollPosition$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DmtCutMusicScrollView@44b5.startScrollPosition$1");
        }
        02xm.LIZIZ("DmtCutMusicScrollView@44b5.startScrollPosition$1");
    }
}
