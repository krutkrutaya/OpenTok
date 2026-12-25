package X;

/* renamed from: X.0NEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum EnumC31170NEv {
    NUMERIC,
    DIGIT2,
    UNDEFINED;

    public static EnumC31170NEv valueOf(String str) {
        return (EnumC31170NEv) 07Xq.LIZ(EnumC31170NEv.class, str);
    }

    public String getSkeleonSymbol() {
        int i = C30940NDy.LJ[ordinal()];
        if (i == 1) {
            return "yyyy";
        }
        if (i == 2) {
            return "yy";
        }
        if (i == 3) {
            return "";
        }
        throw new IllegalArgumentException();
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C30940NDy.LJ[ordinal()];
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
