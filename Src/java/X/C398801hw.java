package X;

/* renamed from: X.01hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C398801hw extends AbstractC061000Na {
    public static volatile C398801hw LIZ;

    public static C398801hw LIZIZ() {
        if (LIZ == null) {
            synchronized (C398801hw.class) {
                if (LIZ == null) {
                    LIZ = new C398801hw();
                }
            }
        }
        return LIZ;
    }
}
