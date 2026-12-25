package X;

/* renamed from: X.0Qnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139730Qnj {
    public static volatile C139730Qnj LIZIZ;
    public final boolean LIZ = true;

    public static C139730Qnj LIZ() {
        if (LIZIZ == null) {
            synchronized (C139730Qnj.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C139730Qnj();
                }
            }
        }
        return LIZIZ;
    }
}
