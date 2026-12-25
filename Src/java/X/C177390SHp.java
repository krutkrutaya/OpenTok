package X;

/* renamed from: X.0SHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C177390SHp implements InterfaceC177380SHo {
    public static volatile C177390SHp LIZ;
    public static volatile C177420SHs LIZIZ;
    public static volatile C200320T7u LIZJ;
    public static volatile 0OCI LIZLLL;
    public static volatile 0ORe LJ;
    public static volatile 1dxI LJFF;

    public static InterfaceC177380SHo LIZLLL() {
        if (LIZ == null) {
            synchronized (C177390SHp.class) {
                if (LIZ == null) {
                    LIZ = new C177390SHp();
                }
            }
        }
        return LIZ;
    }

    public final 0OCH LIZ() {
        if (LIZLLL == null) {
            synchronized (this) {
                if (LIZLLL == null) {
                    LIZLLL = new 0OCI();
                }
            }
        }
        return LIZLLL;
    }

    public final InterfaceC200310T7t LIZIZ() {
        if (LIZJ == null) {
            synchronized (this) {
                if (LIZJ == null) {
                    LIZJ = new C200320T7u();
                }
            }
        }
        return LIZJ;
    }

    public final InterfaceC177410SHr LIZJ() {
        if (LIZIZ == null) {
            synchronized (this) {
                if (LIZIZ == null) {
                    LIZIZ = new C177420SHs();
                }
            }
        }
        return LIZIZ;
    }
}
