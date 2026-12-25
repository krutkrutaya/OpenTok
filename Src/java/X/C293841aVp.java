package X;

/* renamed from: X.1aVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C293841aVp {
    public final C293691aVa LIZ;
    public C293861aVr LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C293841aVp(C293741aVf c293741aVf) {
        C293691aVa c293691aVa = new C293691aVa(null);
        this.LIZ = c293691aVa;
        c293691aVa.LIZLLL = c293741aVf;
    }

    public final void LIZ(C293861aVr c293861aVr) {
        if (this.LJ) {
            return;
        }
        this.LIZ.LJIIZILJ(c293861aVr.LIZ, c293861aVr.LIZIZ);
        C293691aVa c293691aVa = this.LIZ;
        c293691aVa.LJIIIIZZ(c293861aVr.LIZ, c293861aVr.LIZIZ, "success", null, ((Number) c293691aVa.LIZ.invoke()).doubleValue());
        this.LJ = true;
        this.LIZIZ = null;
    }
}
