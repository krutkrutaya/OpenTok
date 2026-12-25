package X;

/* renamed from: X.0Sg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185970Sg7 implements InterfaceC185960Sg6 {
    public static volatile C185970Sg7 LIZ;
    public static volatile 0NZ3 LIZIZ;
    public static volatile 0NWE LIZJ;
    public static volatile C186000SgA LIZLLL;

    public static InterfaceC185960Sg6 LIZJ() {
        if (LIZ == null) {
            synchronized (C185970Sg7.class) {
                if (LIZ == null) {
                    LIZ = new C185970Sg7();
                }
            }
        }
        return LIZ;
    }

    public final InterfaceC185990Sg9 LIZ() {
        if (LIZLLL == null) {
            synchronized (this) {
                if (LIZLLL == null) {
                    LIZLLL = new C186000SgA();
                }
            }
        }
        return LIZLLL;
    }

    public final 0NWD LIZIZ() {
        if (LIZJ == null) {
            synchronized (this) {
                if (LIZJ == null) {
                    LIZJ = new 0NWE();
                }
            }
        }
        return LIZJ;
    }
}
