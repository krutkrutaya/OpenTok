package X;

/* renamed from: X.1XNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267471XNv {
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public final C267431XNr LIZ;
    public volatile 0o8p LIZIZ;

    static {
        02zt r4 = new 02zt(C267471XNv.class, "gestureManager", "getGestureManager()Lcom/ss/android/ugc/aweme/im/creative/edit/api/gesture/IMEditGestureManager;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
    }

    public C267471XNv(C267431XNr c267431XNr) {
        this.LIZ = c267431XNr;
    }

    public final 0xKE LIZ() {
        0o8p r0 = this.LIZIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZIZ;
                if (r0 == null) {
                    0o8p r02 = new 0o8p(this.LIZ.LIZIZ());
                    this.LIZIZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }
}
