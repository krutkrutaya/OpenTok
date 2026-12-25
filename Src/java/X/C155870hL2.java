package X;

/* renamed from: X.0hL2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155870hL2 implements InterfaceC156080hLN {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC156080hLN
    public final C155860hL1 LIZ(C155890hL4 c155890hL4) throws 09uT {
        if (!c155890hL4.LJIILL) {
            return new C155860hL1(null, EnumC155720hKn.NORMAL, 1);
        }
        int i = C155740hKp.LIZ[c155890hL4.LJIILLIIL.ordinal()];
        if (i == 1) {
            return new C155860hL1(null, EnumC155720hKn.WARNING, 1);
        }
        if (i == 2) {
            return new C155860hL1(c155890hL4.LIZIZ ? new C155920hL7(EnumC155930hL8.VERIFICATION_REVOKED, c155890hL4.LJIIZILJ, null, 0, 12) : null, EnumC155720hKn.BLOCK);
        }
        if (i == 3) {
            return new C155860hL1(null, EnumC155720hKn.NORMAL, 1);
        }
        throw new 09uT();
    }
}
