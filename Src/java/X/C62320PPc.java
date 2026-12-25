package X;

/* renamed from: X.0PPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62320PPc implements 00KS {
    public int LL;

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
        throw null;
    }

    public final void onPageSelected(int i) {
        if (this.LL == -1) {
            this.LL = i;
        }
        if (this.LL != i) {
            throw null;
        }
        this.LL = i;
    }
}
