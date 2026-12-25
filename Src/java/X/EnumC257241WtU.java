package X;

/* renamed from: X.1WtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum EnumC257241WtU {
    ABSOLUTE,
    RELATIVE;

    public static final C257261WtW Companion = new Object() { // from class: X.1WtW
    };

    public static EnumC257241WtU valueOf(String str) {
        return (EnumC257241WtU) 07Xq.LIZ(EnumC257241WtU.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // java.lang.Enum
    public String toString() throws 09uT {
        int i = C257251WtV.LIZ[ordinal()];
        if (i == 1) {
            return "absolute";
        }
        if (i == 2) {
            return "relative";
        }
        throw new 09uT();
    }
}
