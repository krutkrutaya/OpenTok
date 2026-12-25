package X;

/* renamed from: X.0DOp, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public enum C0DOp {
    REGISTRATION(0),
    EXISTING(1),
    EDIT(2);

    public final int LL;

    C0DOp(int i) {
        this.LL = i;
    }

    public static C0DOp valueOf(String str) {
        return (C0DOp) 07Xq.LIZ(C0DOp.class, str);
    }

    public final int getScenario() {
        return this.LL;
    }
}
