package X;

/* renamed from: X.06uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum EnumC284306uf {
    FIRST_PARTY("first_party"),
    SECOND_PARTY("second_party"),
    INTERNAL_THIRD_PARTY("internal_3rd"),
    EXTERNAL_THIRD_PARTY("external_3rd"),
    UNKNOWN("unknown");

    public static final C285706ut Companion = new Object() { // from class: X.06ut
    };
    public final String LL;

    EnumC284306uf(String str) {
        this.LL = str;
    }

    public static EnumC284306uf valueOf(String str) {
        return (EnumC284306uf) 07Xq.LIZ(EnumC284306uf.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
