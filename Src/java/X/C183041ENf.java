package X;

/* renamed from: X.1ENf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183041ENf implements 0S3t {
    public final String LIZ;
    public final 04Ox LIZIZ;
    public final 0S3t LIZJ;

    public C183041ENf(String str, 04Ox r2, 0S3t r3) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final void onShow() {
        if (!08Cm.LIZ()) {
            0ICy.LIZIZ.LIZJ(this.LIZ, this.LIZIZ);
        }
        0S3t r0 = this.LIZJ;
        if (r0 != null) {
            r0.onShow();
        }
    }
}
