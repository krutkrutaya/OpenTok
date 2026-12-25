package X;

/* renamed from: X.0NEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum EnumC31120NEq {
    SHORT,
    LONG;

    public static EnumC31120NEq valueOf(String str) {
        return (EnumC31120NEq) 07Xq.LIZ(EnumC31120NEq.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C273171ZUq.LIZJ[ordinal()];
        if (i == 1) {
            return "short";
        }
        if (i == 2) {
            return "long";
        }
        throw new IllegalArgumentException();
    }
}
