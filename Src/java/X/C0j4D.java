package X;

/* renamed from: X.0J4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum C0J4D {
    CONNECTION_UNKNOWN(1),
    CONNECTING(2),
    CONNECT_FAILED(4),
    CONNECT_CLOSED(8),
    CONNECTED(16),
    CONNECT_TIMEOUT(32);

    public final int LL;

    C0J4D(int i) {
        this.LL = i;
    }

    public static C0J4D valueOf(String str) {
        return (C0J4D) 07Xq.LIZ(C0J4D.class, str);
    }

    public int getTypeValue() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConnectionState{State=");
        sbLIZ.append(this.LL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
