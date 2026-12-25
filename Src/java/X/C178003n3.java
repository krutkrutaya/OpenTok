package X;

/* renamed from: X.03n3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C178003n3 {
    public static volatile C178003n3 LIZIZ;
    public C177303mw LIZ;

    public static C178003n3 LIZ() {
        if (LIZIZ == null) {
            synchronized (C178003n3.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C178003n3();
                }
            }
        }
        return LIZIZ;
    }
}
