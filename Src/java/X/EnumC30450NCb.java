package X;

/* renamed from: X.0NCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum EnumC30450NCb {
    STANDARD,
    ACCOUNTING;

    public static EnumC30450NCb valueOf(String str) {
        return (EnumC30450NCb) 07Xq.LIZ(EnumC30450NCb.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C273171ZUq.LJI[ordinal()];
        if (i == 1) {
            return "accounting";
        }
        if (i == 2) {
            return "standard";
        }
        throw new IllegalArgumentException();
    }
}
