package X;

/* renamed from: X.1Z8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z8C {
    public static final C1Z8E LIZ = new ThreadLocal<byte[]>() { // from class: X.1Z8E
        @Override // java.lang.ThreadLocal
        public final byte[] initialValue() {
            return new byte[512];
        }
    };
    public static long LIZIZ = -1;
    public static final C1Z8D LIZJ = new C1Z8D();
    public static final C1Z8B LIZLLL = new C1Z8B();
    public static C1Z8C LJ;

    public static synchronized C1Z8C LIZ() {
        if (LJ == null) {
            LJ = new C1Z8C();
        }
        return LJ;
    }
}
