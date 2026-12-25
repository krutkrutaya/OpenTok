package X;

/* renamed from: X.1T94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T94 {
    public final 00QW<Boolean> LIZ;
    public final 00QW<Boolean> LIZIZ;
    public final 00QW<Integer> LIZJ;

    public C1T94() {
        this(0);
    }

    public /* synthetic */ C1T94(int i) {
        this(new 00QW(Boolean.FALSE), new 00QW(Boolean.TRUE), new 00QW(0));
    }

    public C1T94(00QW<Boolean> r1, 00QW<Boolean> r2, 00QW<Integer> r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public static C1T94 LIZ(C1T94 c1t94, 00QW r2, 00QW r3, 00QW r4, int i) {
        if ((i & 1) != 0) {
            r2 = c1t94.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c1t94.LIZIZ;
        }
        if ((i & 4) != 0) {
            r4 = c1t94.LIZJ;
        }
        c1t94.getClass();
        return new C1T94(r2, r3, r4);
    }
}
