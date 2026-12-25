package X;

/* renamed from: X.01qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C452801qe extends AbstractC255000zq {
    public C02BK<?> LIZ;

    public C452801qe(C02BK<?> c02bk) {
        this.LIZ = c02bk;
    }

    @Override // X.AbstractC255000zq
    public final boolean LIZ(AbstractC254800zo<?> abstractC254800zo) {
        return abstractC254800zo == this.LIZ.getKey();
    }

    @Override // X.AbstractC255000zq
    public final Object LIZIZ(C453101qh c453101qh) {
        if (c453101qh != this.LIZ.getKey()) {
            C228500vZ.LIZIZ("Check failed.");
        }
        return this.LIZ.LJIILJJIL();
    }
}
