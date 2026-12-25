package X;

/* renamed from: X.01xS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C495001xS extends AbstractC061000Na {
    public static volatile C495001xS LIZ;

    public static C495001xS LIZIZ() {
        if (LIZ == null) {
            synchronized (C495001xS.class) {
                if (LIZ == null) {
                    LIZ = new C495001xS();
                }
            }
        }
        return LIZ;
    }
}
