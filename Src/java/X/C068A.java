package X;

/* renamed from: X.068A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C068A {
    public static C068A LIZJ;
    public boolean LIZ = true;
    public boolean LIZIZ = true;

    public static C068A LIZ() {
        if (LIZJ == null) {
            synchronized (C068A.class) {
                if (LIZJ == null) {
                    LIZJ = new C068A();
                }
            }
        }
        return LIZJ;
    }
}
