package X;

import com.lynx.serval.svg.SVGDrawable;

/* renamed from: X.0QB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QB6 implements Runnable {
    public final /* synthetic */ SVGDrawable LL;
    public final /* synthetic */ 1WQZ LLJJIJI;

    public C0QB6(1WQZ r1, SVGDrawable sVGDrawable) {
        this.LLJJIJI = r1;
        this.LL = sVGDrawable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("UISvg@3a70.setServalSVGDrawable$1$1");
        try {
            this.LLJJIJI.LLJJIJIIJIL.mView.setImageDrawable(this.LL);
            this.LLJJIJI.LLJJIJIIJIL.invalidate();
            1WQZ r1 = this.LLJJIJI;
            if (r1.LLJJIJI) {
                r1.LLJJIJIIJIL.LJJIIZI((0JeV) null);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UISvg@3a70.setServalSVGDrawable$1$1");
        }
        C751802xm.LIZIZ("UISvg@3a70.setServalSVGDrawable$1$1");
    }
}
