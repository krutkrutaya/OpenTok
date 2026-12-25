package X;

/* renamed from: X.0NEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum C0NEP {
    NUMERIC,
    DIGIT2,
    UNDEFINED;

    public static C0NEP valueOf(String str) {
        return (C0NEP) 07Xq.LIZ(C0NEP.class, str);
    }

    public String getSkeleonSymbol() {
        int i = C30940NDy.LJIIIZ[ordinal()];
        if (i == 1) {
            return "s";
        }
        if (i == 2) {
            return "ss";
        }
        if (i == 3) {
            return "";
        }
        throw new IllegalArgumentException();
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C30940NDy.LJIIIZ[ordinal()];
        if (i == 1) {
            return "numeric";
        }
        if (i == 2) {
            return "2-digit";
        }
        if (i == 3) {
            return "";
        }
        throw new IllegalArgumentException();
    }
}
