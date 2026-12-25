package X;

/* renamed from: X.1Ws8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum EnumC256401Ws8 {
    WRAP,
    NO_WRAP,
    WRAP_REVERSE;

    public static final C256421WsA Companion = new Object() { // from class: X.1WsA
    };

    public static EnumC256401Ws8 valueOf(String str) {
        return (EnumC256401Ws8) 07Xq.LIZ(EnumC256401Ws8.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // java.lang.Enum
    public String toString() throws 09uT {
        int i = C256411Ws9.LIZ[ordinal()];
        if (i == 1) {
            return "wrap";
        }
        if (i == 2) {
            return "no-wrap";
        }
        if (i == 3) {
            return "wrap-reverse";
        }
        throw new 09uT();
    }
}
