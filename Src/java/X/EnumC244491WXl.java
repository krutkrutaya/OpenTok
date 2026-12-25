package X;

/* renamed from: X.1WXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum EnumC244491WXl {
    NETWORK_ERROR(0, "NETWORK_ERROR"),
    INVALIDATE_PLAYER_MODEL(1, "INVALIDATE_DATA_SOURCE"),
    UNKNOWN(-1, "UNKNOWN");

    public final int LL;
    public final String LLJJIJI;

    EnumC244491WXl(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    public static EnumC244491WXl valueOf(String str) {
        return (EnumC244491WXl) 07Xq.LIZ(EnumC244491WXl.class, str);
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getMsg() {
        return this.LLJJIJI;
    }
}
