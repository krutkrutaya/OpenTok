package X;

/* renamed from: X.03F1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03F1 {
    public static final C02zH LIZ = C02zF.LIZJ(new C03F2());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C03F3());
    public static final C02zH LIZJ = C02zF.LIZJ(new C03F4());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C03F5());
    public static final C02zH LJ = C02zF.LIZJ(new C03F6());
    public static final C02zH LJFF = C02zF.LIZJ(new C03F7());
    public static final C02zH LJI = C02zF.LIZJ(new C03F8());
    public static final C03F9 LJII = new ThreadLocal<Boolean>() { // from class: X.03F9
        @Override // java.lang.ThreadLocal
        public final Boolean initialValue() {
            return Boolean.FALSE;
        }
    };

    public static void LIZ(Runnable runnable) {
        long j = 0DQW.LIZ;
        if (j != -1) {
            C030E.LIZIZ(Long.valueOf(j), new 0cVX(runnable));
            return;
        }
        try {
            C03F9 c03f9 = LJII;
            c03f9.set(Boolean.TRUE);
            runnable.run();
            c03f9.set(Boolean.FALSE);
        } catch (Throwable th) {
            LJII.set(Boolean.FALSE);
            throw th;
        }
    }

    public static boolean LIZIZ(int i) {
        return (((Number) LIZ.getValue()).intValue() & i) == i;
    }
}
