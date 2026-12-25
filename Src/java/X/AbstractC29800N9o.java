package X;

/* renamed from: X.0N9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC29800N9o {
    public volatile 1al1 LL;

    public final 1al1 LIZJ() {
        if (this.LL == null && (LJFF().LJIILLIIL() == 1akK.EDITION_PROTO2 || LJFF().LJIILLIIL() == 1akK.EDITION_PROTO3)) {
            LJFF().LJIJI();
        }
        if (this.LL != null) {
            return this.LL;
        }
        throw new NullPointerException(00fM.k4("Features not yet loaded for %s.", new Object[]{LJI()}));
    }

    public abstract 1akk LJFF();

    public abstract String LJI();

    public abstract AbstractC29800N9o LJII();

    public 1al1 LJIIJJI() {
        return 1al1.getDefaultInstance();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1ajS */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(X.1al1 r10) throws X.1ajS {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC29800N9o.LJIIL(X.1al1):void");
    }

    public abstract 0BD1 LJIILIIL();

    public void LJIILJJIL() {
    }

    public abstract String getName();
}
