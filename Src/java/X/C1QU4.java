package X;

/* renamed from: X.1QU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum C1QU4 {
    CONNECTION_INFO_UNKNOWN(0),
    CONNECTION_INFO_HTTP1_1(1),
    CONNECTION_INFO_DEPRECATED_SPDY3(3),
    CONNECTION_INFO_HTTP2(4),
    CONNECTION_INFO_QUIC_UNKNOWN_VERSION(5),
    CONNECTION_INFO_HTTP1_0(9);

    public final int LL;

    C1QU4(int i) {
        this.LL = i;
    }

    public static C1QU4 valueOf(String str) {
        return (C1QU4) 07Xq.LIZ(C1QU4.class, str);
    }
}
