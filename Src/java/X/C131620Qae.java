package X;

/* renamed from: X.0Qae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131620Qae<T> implements 03C7 {
    public final /* synthetic */ 1ZRN LL;

    public C131620Qae(1ZRN r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("PipoRiskRelayPresenter$Session@f66f.start$1");
        if (this.LL.LJII.get() == ((04Oa) obj).LIZ) {
            1ZRN r3 = this.LL;
            12UJ r0 = r3.LJIIIZ;
            if (r0 != null) {
                r0.LIZIZ();
            } else {
                int i = r3.LJIIJJI;
                if (i == 2 || i == 3) {
                    r3.LJIILJJIL = true;
                    if (r3.LJIIIIZZ == null) {
                        r3.LIZ("navigation_unavailable");
                    }
                } else {
                    r3.LJIILJJIL = true;
                    04Ai r1 = r3.LJIIIIZZ;
                    if (r1 == null) {
                        r3.LIZ("presentation_unavailable");
                    } else {
                        r1.LIZIZ((Object) null);
                    }
                }
            }
        }
        C751802xm.LIZIZ("PipoRiskRelayPresenter$Session@f66f.start$1");
    }
}
