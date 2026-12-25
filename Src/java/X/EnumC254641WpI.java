package X;

/* renamed from: X.1WpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum EnumC254641WpI {
    COLUMN,
    ROW,
    ROW_REVERSE,
    COLUMN_REVERSE;

    public static final C254751WpT Companion = new Object() { // from class: X.1WpT
    };

    public static EnumC254641WpI valueOf(String str) {
        return (EnumC254641WpI) 07Xq.LIZ(EnumC254641WpI.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // java.lang.Enum
    public String toString() throws 09uT {
        int i = C254691WpN.LIZ[ordinal()];
        if (i == 1) {
            return "column";
        }
        if (i == 2) {
            return "row";
        }
        if (i == 3) {
            return "row-reverse";
        }
        if (i == 4) {
            return "column-reverse";
        }
        throw new 09uT();
    }
}
