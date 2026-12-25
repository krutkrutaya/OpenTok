package X;

/* renamed from: X.1RrN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public enum C1RrN {
    LEFT(0),
    RIGHT(1);

    public static final C1RrU Companion = new Object() { // from class: X.1RrU
    };
    public final int LL;

    C1RrN(int i) {
        this.LL = i;
    }

    public static C1RrN valueOf(String str) {
        return (C1RrN) 07Xq.LIZ(C1RrN.class, str);
    }

    public final int getPosition() {
        return this.LL;
    }
}
