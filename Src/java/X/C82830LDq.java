package X;

/* renamed from: X.0LDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82830LDq implements InterfaceC82820LDp {
    public static final C82830LDq LIZ = new C82830LDq();
    public static final int LIZIZ;

    static {
        09UP.LJI.getClass();
        LIZIZ = C83030LEk.LIZ(09UP.LJI().getApplicationContext().getResources(), 2131297365);
    }

    @Override // X.InterfaceC82820LDp
    public final int LIZ(int i, 1Cd7 r4) {
        if (!C91780Lf3.LIZJ()) {
            return Math.min(i < 0 ? Math.max(LIZIZ, r4.LIZIZ) : Math.max(LIZIZ, i), r4.LIZJ);
        }
        int iMax = Math.max(r4.LIZIZ, r4.LIZ);
        if (i >= 0) {
            iMax = Math.max(iMax, i);
        }
        return Math.min(iMax, r4.LIZJ);
    }
}
