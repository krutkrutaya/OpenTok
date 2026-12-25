package X;

/* renamed from: X.03KI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public enum C03KI {
    VOD("vod"),
    LIVE("live");

    public final String LL;

    C03KI(String str) {
        this.LL = str;
    }

    public static C03KI valueOf(String str) {
        return (C03KI) C309207Xq.LIZ(C03KI.class, str);
    }

    public String getValue() {
        return this.LL;
    }
}
