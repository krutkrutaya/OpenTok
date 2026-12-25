package X;

/* renamed from: X.1OYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OYF {
    public static volatile C1OYF LIZIZ;
    public final 03qP<C1OYJ> LIZ = new 03qP<>();

    public static C1OYF LIZ() {
        if (LIZIZ == null) {
            synchronized (C1OYF.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C1OYF();
                }
            }
        }
        return LIZIZ;
    }
}
