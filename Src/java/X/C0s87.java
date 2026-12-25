package X;

/* renamed from: X.0S87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum C0S87 {
    CLICK("click"),
    DRAW("draw"),
    ERROR("error");

    public int detailReason;
    public String reason;

    C0S87(String str) {
        this.reason = str;
    }

    public static C0S87 valueOf(String str) {
        return (C0S87) 07Xq.LIZ(C0S87.class, str);
    }
}
