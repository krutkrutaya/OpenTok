package X;

/* renamed from: X.1OYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OYG {
    public static volatile C1OYG LIZIZ;
    public final 03qP<C1OYH> LIZ = new 03qP<>();

    public static C1OYG LIZ() {
        if (LIZIZ == null) {
            synchronized (C1OYG.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C1OYG();
                }
            }
        }
        return LIZIZ;
    }
}
