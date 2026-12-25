package X;

/* renamed from: X.0hUZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161780hUZ {
    public final String LIZ;
    public boolean LIZIZ;
    public final /* synthetic */ C161720hUT LIZJ;

    public C161780hUZ(C161720hUT c161720hUT, String str) {
        this.LIZJ = c161720hUT;
        this.LIZ = str;
    }

    public final void LIZ(boolean z) {
        if (this.LIZIZ || this.LIZJ.LJIIIZ) {
            return;
        }
        this.LIZIZ = true;
        C158300hOx c158300hOx = C158300hOx.LIZLLL;
        String str = this.LIZ;
        c158300hOx.getClass();
        if (z) {
            C158300hOx.LJII = System.currentTimeMillis();
        }
        C158300hOx.LJI.remove(str);
    }
}
