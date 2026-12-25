package X;

/* renamed from: X.04sX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C189604sX {
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public volatile C148804lx LIZ;

    static {
        02zt r4 = new 02zt(C189604sX.class, "initializer", "getInitializer()Ltiktok/arsenal/assem/wrapper/AssemInitializer;", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
    }

    public final AbstractC148704lw LIZ() {
        C148804lx c148804lx = this.LIZ;
        if (c148804lx == null) {
            synchronized (this) {
                c148804lx = this.LIZ;
                if (c148804lx == null) {
                    C148804lx c148804lx2 = new C148804lx();
                    this.LIZ = c148804lx2;
                    return c148804lx2;
                }
            }
        }
        return c148804lx;
    }
}
