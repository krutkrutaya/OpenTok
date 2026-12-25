package X;

/* renamed from: X.078A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum C078A {
    LEGACY(0),
    PUMBAA_PRO(1);

    public final int LL;

    C078A(int i) {
        this.LL = i;
    }

    public static C078A valueOf(String str) {
        return (C078A) 07Xq.LIZ(C078A.class, str);
    }

    public final int getPriority$utility_release() {
        return this.LL;
    }
}
