package X;

/* renamed from: X.06qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum EnumC259206qc {
    STOPPED(-1),
    NO_NETWORK(0),
    DEFAULT_CELLULAR_WITH_WIFI_DOWN(1),
    DEFAULT_WIFI_WITH_CELLULAR_DOWN(2),
    DEFAULT_WIFI_WITH_CELLULAR_UP(3),
    WAIT_CELLULAR_ALWAYS_UP(4),
    DEFAULT_VPN(5);

    public final int state;

    EnumC259206qc(int i) {
        this.state = i;
    }

    public static EnumC259206qc valueOf(String str) {
        return (EnumC259206qc) 07Xq.LIZ(EnumC259206qc.class, str);
    }
}
