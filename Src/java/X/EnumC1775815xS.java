package X;

/* renamed from: X.15xS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public enum EnumC1775815xS {
    UNKNOWN(0, ""),
    STRING(1, "string"),
    USER(11, "user"),
    GIFT(12, "gift"),
    HEART(13, "heart"),
    PATTERN_REF(14, "pref"),
    IMAGE(15, "image"),
    STRING_REF(16, "sref");

    public final int LL;
    public final String LLJJIJI;

    EnumC1775815xS(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    public static EnumC1775815xS valueOf(String str) {
        return (EnumC1775815xS) 07Xq.LIZ(EnumC1775815xS.class, str);
    }

    public int getPieceType() {
        return this.LL;
    }

    public String getTag() {
        return this.LLJJIJI;
    }
}
