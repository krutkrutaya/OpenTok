package X;

/* renamed from: X.1WNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC242031WNz implements Runnable {
    public final float LL;
    public final float LLJJIJI;
    public final /* synthetic */ C241961WNs LLJJIJIIJIL;

    public RunnableC242031WNz(C241961WNs c241961WNs, float f, float f2) {
        this.LLJJIJIIJIL = c241961WNs;
        this.LL = f;
        this.LLJJIJI = f2;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1WNs, android.view.ViewGroup] */
    public final void LIZ() {
        C241961WNs c241961WNs = this.LLJJIJIIJIL;
        c241961WNs.LLLFF = true;
        c241961WNs.LLJZ.set(this.LL, this.LLJJIJI);
        this.LLJJIJIIJIL.LLJZIJLIL.set(this.LL, this.LLJJIJI);
        C241961WNs c241961WNs2 = this.LLJJIJIIJIL;
        int offsetForPosition = c241961WNs2.getOffsetForPosition(this.LL, this.LLJJIJI);
        c241961WNs2.LLJLILLLLZIIL = offsetForPosition;
        c241961WNs2.LLJLL = offsetForPosition;
        ?? r0 = this.LLJJIJIIJIL;
        r0.LLLI = true;
        r0.requestDisallowInterceptTouchEvent(true);
        this.LLJJIJIIJIL.LLLII = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MarkdownView$CheckForLongPress@a669.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MarkdownView$CheckForLongPress@a669.run");
        }
        02xm.LIZIZ("MarkdownView$CheckForLongPress@a669.run");
    }
}
