package X;

import Y.AObjectS301S0100000_41_I1;

/* renamed from: X.1U7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U7I<A, B, C> implements 092n<C05PE<? extends A, ? extends B, ? extends C>> {
    public final 092n<A> LIZ;
    public final 092n<B> LIZIZ;
    public final 092n<C> LIZJ;
    public final 0K2J LIZLLL = C1U5U.LIZIZ("kotlin.Triple", new 097D[0], new AObjectS301S0100000_41_I1(this, 5));

    public C1U7I(092n<A> r4, 092n<B> r5, 092n<C> r6) {
        this.LIZ = r4;
        this.LIZIZ = r5;
        this.LIZJ = r6;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r10) throws 0QNH {
        097c r6 = r10.LIZJ(this.LIZLLL);
        r6.LJJIII();
        Object objLJI = C1U84.LIZ;
        Object objLJI2 = objLJI;
        Object objLJI3 = objLJI;
        while (true) {
            int iLJIJI = r6.LJIJI(this.LIZLLL);
            if (iLJIJI == -1) {
                r6.LIZ(this.LIZLLL);
                Object obj = C1U84.LIZ;
                if (objLJI == obj) {
                    throw new 0QNH("Element 'first' is missing");
                }
                if (objLJI2 == obj) {
                    throw new 0QNH("Element 'second' is missing");
                }
                if (objLJI3 != obj) {
                    return new C05PE(objLJI, objLJI2, objLJI3);
                }
                throw new 0QNH("Element 'third' is missing");
            }
            if (iLJIJI == 0) {
                objLJI = r6.LJI(this.LIZLLL, 0, this.LIZ, (Object) null);
            } else if (iLJIJI == 1) {
                objLJI2 = r6.LJI(this.LIZLLL, 1, this.LIZIZ, (Object) null);
            } else {
                if (iLJIJI != 2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unexpected index ");
                    sbLIZ.append(iLJIJI);
                    throw new 0QNH(02y4.LIZIZ(sbLIZ));
                }
                objLJI3 = r6.LJI(this.LIZLLL, 2, this.LIZJ, (Object) null);
            }
        }
    }

    public final 097D getDescriptor() {
        return this.LIZLLL;
    }

    public final void serialize(0BYD r6, Object obj) {
        C05PE c05pe = (C05PE) obj;
        0BYE r4 = r6.LIZJ(this.LIZLLL);
        r4.LJJII(this.LIZLLL, 0, this.LIZ, c05pe.getFirst());
        r4.LJJII(this.LIZLLL, 1, this.LIZIZ, c05pe.getSecond());
        r4.LJJII(this.LIZLLL, 2, this.LIZJ, c05pe.getThird());
        r4.LIZ(this.LIZLLL);
    }
}
