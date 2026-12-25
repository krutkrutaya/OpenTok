package X;

/* renamed from: X.1EhP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public enum C1EhP {
    YUV(0),
    Y(1),
    U(2),
    V(3);

    public final int LL;

    C1EhP(int i) {
        this.LL = i;
    }

    public static C1EhP valueOf(String str) {
        return (C1EhP) 07Xq.LIZ(C1EhP.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
