package X;

/* renamed from: X.1Xdn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232181Xdn extends 01bB {
    public final /* synthetic */ 07re LL;

    public C232181Xdn(07re r1) {
        this.LL = r1;
    }

    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            07re r3 = this.LL;
            r3.start();
            03xi.LIZLLL(((Number) C1XW0.LIZ.getValue()).longValue(), r3.LJIIIIZZ);
            r3.LJIIIZ = true;
            return;
        }
        if (i != 1) {
            07re r1 = this.LL;
            r1.stop();
            if (r1.LJIIIZ) {
                r1.LJIIIZ = false;
                03xi.LIZ(r1.LJIIIIZZ);
                return;
            }
            return;
        }
        07re r12 = this.LL;
        r12.stop();
        if (r12.LJIIIZ) {
            r12.LJIIIZ = false;
            03xi.LIZ(r12.LJIIIIZZ);
        }
    }
}
