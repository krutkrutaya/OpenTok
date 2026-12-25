package X;

/* renamed from: X.1V4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum C1V4Q {
    SUCCESS("success"),
    CANCEL_BY_USER_INTERACTION("cancelByUserInteraction"),
    CANCEL_BY_TIMEOUT("timeout"),
    STOP("stop"),
    ERROR("error");

    public final String LL;

    C1V4Q(String str) {
        this.LL = str;
    }

    public static C1V4Q fromValue(String str) {
        for (C1V4Q c1v4q : values()) {
            if (c1v4q.LL.equals(str)) {
                return c1v4q;
            }
        }
        return null;
    }

    public static C1V4Q valueOf(String str) {
        return (C1V4Q) 07Xq.LIZ(C1V4Q.class, str);
    }

    public String getValue() {
        return this.LL;
    }
}
