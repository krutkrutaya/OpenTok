package X;

/* renamed from: X.07Ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C364907Ih {
    public static volatile C364907Ih LIZJ;
    public volatile 0AzJ LIZ;
    public long LIZIZ;

    public static C364907Ih LIZ() {
        if (LIZJ == null) {
            synchronized (C364907Ih.class) {
                if (LIZJ == null) {
                    LIZJ = new C364907Ih();
                }
            }
        }
        return LIZJ;
    }
}
