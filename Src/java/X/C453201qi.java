package X;

/* renamed from: X.01qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C453201qi extends AbstractC255000zq {
    public final AbstractC254800zo<?> LIZ;
    public final C01X7 LIZIZ = C0271009z.LJI(null);

    public C453201qi(AbstractC254800zo<?> abstractC254800zo) {
        this.LIZ = abstractC254800zo;
    }

    @Override // X.AbstractC255000zq
    public final boolean LIZ(AbstractC254800zo<?> abstractC254800zo) {
        return abstractC254800zo == this.LIZ;
    }

    @Override // X.AbstractC255000zq
    public final Object LIZIZ(C453101qh c453101qh) {
        if (c453101qh != this.LIZ) {
            C228500vZ.LIZIZ("Check failed.");
        }
        Object value = ((C561702Jp) this.LIZIZ).getValue();
        if (value == null) {
            return null;
        }
        return value;
    }
}
