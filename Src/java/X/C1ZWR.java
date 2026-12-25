package X;

import Y.ARunnableS32S0201000_43_I1;

/* renamed from: X.1ZWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZWR implements 00KS {
    public C1ZWT LL;
    public final /* synthetic */ C1ZWU LLJJIJI;

    public C1ZWR(C1ZWU c1zwu) {
        this.LLJJIJI = c1zwu;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        C1ZWT c1zwt = this.LL;
        if (c1zwt != null) {
            C1ZWU c1zwu = this.LLJJIJI;
            c1zwt.LJFF = Math.max(i, c1zwt.LJFF);
            0H8w.LIZIZ(new ARunnableS32S0201000_43_I1(c1zwu, c1zwt, i, 2));
        }
    }
}
