package X;

/* renamed from: X.0CcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99470CcB {
    public final AbstractC99660CcU<?> LIZ;
    public 0DeY LIZIZ;

    public C99470CcB(AbstractC99660CcU<?> abstractC99660CcU, 0DeY r2) {
        this.LIZ = abstractC99660CcU;
        r2 = r2 == null ? abstractC99660CcU != null ? abstractC99660CcU.LIZJ : null : r2;
        this.LIZIZ = r2;
        if (r2 == null || abstractC99660CcU == null) {
            return;
        }
        abstractC99660CcU.LIZJ = r2;
    }

    public final C99470CcB LIZ(C97290CWv c97290CWv) {
        AbstractC99660CcU<?> abstractC99660CcULIZ;
        try {
            AbstractC99660CcU<?> abstractC99660CcU = this.LIZ;
            abstractC99660CcULIZ = abstractC99660CcU != null ? abstractC99660CcU.LIZ(c97290CWv) : null;
            030D.constructor-impl(abstractC99660CcULIZ);
        } catch (Throwable th) {
            abstractC99660CcULIZ = new 030F<>(th);
            030D.constructor-impl(abstractC99660CcULIZ);
        }
        if (030D.exceptionOrNull-impl(abstractC99660CcULIZ) != null) {
            C0CRR c0crr = C0CRR.LIZJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("clone resource failed, type: ");
            sbLIZ.append(LIZIZ());
            c0crr.LIZIZ("ResourceResult", "cloneOrNull", C753602y4.LIZIZ(sbLIZ));
        }
        return new C99470CcB(030D.isFailure-impl(abstractC99660CcULIZ) ? null : abstractC99660CcULIZ, this.LIZIZ);
    }

    public final Class<? extends Object> LIZIZ() {
        AbstractC99660CcU<?> abstractC99660CcU = this.LIZ;
        if (abstractC99660CcU != null) {
            return abstractC99660CcU.LIZIZ;
        }
        return null;
    }

    public final String toString() {
        String string;
        AbstractC99660CcU<?> abstractC99660CcU = this.LIZ;
        return (abstractC99660CcU == null || (string = abstractC99660CcU.toString()) == null) ? "resource is null" : string;
    }
}
