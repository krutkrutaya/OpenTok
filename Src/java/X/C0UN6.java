package X;

/* renamed from: X.0uN6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uN6 {
    public static final C0uN8 LIZ(C0uNE c0uNE) {
        C0uNF c0uNFLIZJ = LIZJ(c0uNE);
        if (c0uNFLIZJ instanceof C0uN8) {
            return (C0uN8) c0uNFLIZJ;
        }
        return null;
    }

    public static final boolean LIZIZ(C0uNE c0uNE) {
        C0uNF c0uNFLIZJ = LIZJ(c0uNE);
        if (c0uNFLIZJ == null) {
            return false;
        }
        if (c0uNFLIZJ.LIZ() == null) {
            return (c0uNFLIZJ == null || c0uNFLIZJ.LIZIZ() == null) ? false : true;
        }
        return true;
    }

    public static final C0uNF LIZJ(C0uNE c0uNE) {
        if (c0uNE instanceof C0uNA) {
            return ((C0uNA) c0uNE).LIZ;
        }
        if (c0uNE instanceof C0uLH) {
            return ((C0uLH) c0uNE).LIZ;
        }
        if (c0uNE instanceof C0uN9) {
            return ((C0uN9) c0uNE).LIZIZ;
        }
        if (c0uNE instanceof C0uN5) {
            return null;
        }
        throw new 09uT();
    }

    public static final 0K7K LIZLLL(C0uNE c0uNE) {
        C0uN9 c0uN9;
        if (!(c0uNE instanceof C0uN9) || (c0uN9 = (C0uN9) c0uNE) == null) {
            return null;
        }
        0FoH r2 = 0FoH.CONVERSATION;
        return new 0K7K(r2, c0uN9.LIZ, r2.getWireValue());
    }
}
