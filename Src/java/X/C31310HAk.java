package X;

/* renamed from: X.0HAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31310HAk implements 00KS {
    public C0HC0 LL;
    public final /* synthetic */ C31220HAb LLJJIJI;

    public C31310HAk(C31220HAb c31220HAb) {
        this.LLJJIJI = c31220HAb;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        C0HC0 c0hc0 = this.LL;
        if (c0hc0 != null) {
            C31220HAb c31220HAb = this.LLJJIJI;
            c0hc0.LJFF = Math.max(i, c0hc0.LJFF);
            c31220HAb.LIZJ(c0hc0, i);
        }
    }
}
