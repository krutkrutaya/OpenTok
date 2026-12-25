package X;

/* renamed from: X.0NZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum EnumC36550NZn {
    COLUMN,
    ROW,
    ALL;

    public static final C0NU4 Companion = new Object() { // from class: X.0NU4
    };

    public static EnumC36550NZn valueOf(String str) {
        return (EnumC36550NZn) 07Xq.LIZ(EnumC36550NZn.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // java.lang.Enum
    public String toString() throws 09uT {
        int i = C0NYF.LIZ[ordinal()];
        if (i == 1) {
            return "column";
        }
        if (i == 2) {
            return "row";
        }
        if (i == 3) {
            return "all";
        }
        throw new 09uT();
    }
}
