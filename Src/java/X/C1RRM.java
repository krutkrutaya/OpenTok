package X;

/* renamed from: X.1RrM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public enum C1RrM {
    MINOR(0),
    MEDIUM(1),
    MAJOR(2);

    public static final C1RrO Companion = new C1RrO();
    public final int LL;

    C1RrM(int i) {
        this.LL = i;
    }

    public static C1RrM valueOf(String str) {
        return (C1RrM) 07Xq.LIZ(C1RrM.class, str);
    }

    public final int getType() {
        return this.LL;
    }
}
