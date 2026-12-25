package X;

/* renamed from: X.0pRR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum C0pRR {
    NONE(0),
    CAMERA(1),
    SCREEN(2),
    EXTERNAL_FRAME(3);

    public final int LL;

    C0pRR(int i) {
        this.LL = i;
    }

    public static C0pRR valueOf(String str) {
        return (C0pRR) 07Xq.LIZ(C0pRR.class, str);
    }

    public final int getValue() {
        return this.LL;
    }
}
