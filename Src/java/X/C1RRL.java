package X;

/* renamed from: X.1RrL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public enum C1RrL {
    NONE(0),
    CLOSE(1),
    BACK(2),
    INFO(3),
    ICON(4),
    TEXT(5);

    public static final C1RrV Companion = new Object() { // from class: X.1RrV
    };
    public final int LL;

    C1RrL(int i) {
        this.LL = i;
    }

    public static C1RrL valueOf(String str) {
        return (C1RrL) 07Xq.LIZ(C1RrL.class, str);
    }

    public final int getType() {
        return this.LL;
    }
}
