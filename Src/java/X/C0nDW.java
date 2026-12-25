package X;

/* renamed from: X.0NDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum C0NDW {
    SYMBOL,
    NARROWSYMBOL,
    CODE,
    NAME;

    public static C0NDW valueOf(String str) {
        return (C0NDW) 07Xq.LIZ(C0NDW.class, str);
    }

    public int getNameStyle() {
        return C273171ZUq.LJFF[ordinal()] != 4 ? 0 : 1;
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C273171ZUq.LJFF[ordinal()];
        if (i == 1) {
            return "symbol";
        }
        if (i == 2) {
            return "narrowSymbol";
        }
        if (i == 3) {
            return "code";
        }
        if (i == 4) {
            return "name";
        }
        throw new IllegalArgumentException();
    }
}
