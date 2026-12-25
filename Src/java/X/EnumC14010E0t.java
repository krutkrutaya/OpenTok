package X;

/* renamed from: X.0E0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public enum EnumC14010E0t {
    REMOTE("remote"),
    FALLBACK("fallback");

    public final String LL;

    EnumC14010E0t(String str) {
        this.LL = str;
    }

    public static EnumC14010E0t valueOf(String str) {
        return (EnumC14010E0t) 07Xq.LIZ(EnumC14010E0t.class, str);
    }

    public final String getWireValue() {
        return this.LL;
    }
}
