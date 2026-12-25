package X;

/* renamed from: X.038r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public enum EnumC0260038r {
    PATTERN("PATTERN_PROTECT_THROWABLE"),
    JSON("JSON_PROTECT_THROWABLE"),
    CAST_NUMBER("CAST_NUMBER_PROTECT_THROWABLE"),
    CAST_COLOR("CAST_COLOR_PROTECT_THROWABLE"),
    EQUALS("EQUALS_PROTECT_THROWABLE"),
    ENUM("ENUM_PROTECT_THROWABLE"),
    URI("URI_PROTECT_THROWABLE"),
    COLLECTIONS("COLLECTION_PROTECT_THROWABLE");

    public final String LL;

    EnumC0260038r(String str) {
        this.LL = str;
    }

    public static EnumC0260038r valueOf(String str) {
        return (EnumC0260038r) C309207Xq.LIZ(EnumC0260038r.class, str);
    }

    public String getName() {
        return this.LL;
    }
}
