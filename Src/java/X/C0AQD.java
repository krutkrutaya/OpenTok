package X;

/* renamed from: X.0AQD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public enum C0AQD {
    Runnable(0),
    Stage(1),
    JavaStack(2),
    JavaBackStack(3),
    NativeStack(4),
    LockLite(5),
    Custom(100);

    public final int LL;

    C0AQD(int i) {
        this.LL = i;
    }

    public static C0AQD valueOf(String str) {
        return (C0AQD) 07Xq.LIZ(C0AQD.class, str);
    }

    public final int getValue() {
        return this.LL;
    }
}
