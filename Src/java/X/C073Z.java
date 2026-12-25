package X;

/* renamed from: X.073Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum C073Z {
    AND("and"),
    OR("or"),
    NOT("not"),
    UNKNOWN("unknown");

    public static final C3256073e Companion = new Object() { // from class: X.073e
    };
    public final String LL;

    C073Z(String str) {
        this.LL = str;
    }

    public static C073Z valueOf(String str) {
        return (C073Z) 07Xq.LIZ(C073Z.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
