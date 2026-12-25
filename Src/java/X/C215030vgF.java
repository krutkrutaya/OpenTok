package X;

/* renamed from: X.0vgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215030vgF {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(C215020vgE c215020vgE) throws 09uT {
        0Mxp r1 = c215020vgE.LIZ;
        if (r1 instanceof 0Mxp) {
            String displayName = r1.LIZIZ.getDisplayName();
            return displayName == null ? "" : displayName;
        }
        if (r1 instanceof 0N2J) {
            return r1.LIZIZ();
        }
        throw new 09uT();
    }
}
