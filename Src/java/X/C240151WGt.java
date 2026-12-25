package X;

/* renamed from: X.1WGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240151WGt {
    public C240011WGf LIZ;
    public C240011WGf LIZIZ;
    public C240011WGf LIZJ;
    public C240011WGf LIZLLL;
    public 1KgG LJ;
    public 1KgG LJFF;
    public 1KgG LJI;
    public 1KgG LJII;
    public final C240131WGr LJIIIIZZ;
    public final C240131WGr LJIIIZ;
    public final C240131WGr LJIIJ;
    public final C240131WGr LJIIJJI;

    public C240151WGt() {
        this.LIZ = new C240121WGq();
        this.LIZIZ = new C240121WGq();
        this.LIZJ = new C240121WGq();
        this.LIZLLL = new C240121WGq();
        this.LJ = new 1KNy(0.0f);
        this.LJFF = new 1KNy(0.0f);
        this.LJI = new 1KNy(0.0f);
        this.LJII = new 1KNy(0.0f);
        this.LJIIIIZZ = new C240131WGr();
        this.LJIIIZ = new C240131WGr();
        this.LJIIJ = new C240131WGr();
        this.LJIIJJI = new C240131WGr();
    }

    public C240151WGt(C240141WGs c240141WGs) {
        this.LIZ = new C240121WGq();
        this.LIZIZ = new C240121WGq();
        this.LIZJ = new C240121WGq();
        this.LIZLLL = new C240121WGq();
        this.LJ = new 1KNy(0.0f);
        this.LJFF = new 1KNy(0.0f);
        this.LJI = new 1KNy(0.0f);
        this.LJII = new 1KNy(0.0f);
        this.LJIIIIZZ = new C240131WGr();
        this.LJIIIZ = new C240131WGr();
        this.LJIIJ = new C240131WGr();
        this.LJIIJJI = new C240131WGr();
        this.LIZ = c240141WGs.LIZ;
        this.LIZIZ = c240141WGs.LIZIZ;
        this.LIZJ = c240141WGs.LIZJ;
        this.LIZLLL = c240141WGs.LIZLLL;
        this.LJ = c240141WGs.LJ;
        this.LJFF = c240141WGs.LJFF;
        this.LJI = c240141WGs.LJI;
        this.LJII = c240141WGs.LJII;
        this.LJIIIIZZ = c240141WGs.LJIIIIZZ;
        this.LJIIIZ = c240141WGs.LJIIIZ;
        this.LJIIJ = c240141WGs.LJIIJ;
        this.LJIIJJI = c240141WGs.LJIIJJI;
    }

    public static float LIZIZ(C240011WGf c240011WGf) {
        if (c240011WGf instanceof C240121WGq) {
            return ((C240121WGq) c240011WGf).LIZ;
        }
        if (c240011WGf instanceof C240021WGg) {
            return ((C240021WGg) c240011WGf).LIZ;
        }
        return -1.0f;
    }

    public final C240141WGs LIZ() {
        return new C240141WGs(this);
    }

    public final void LIZJ(float f) {
        LIZLLL(f);
        this.LJFF = new 1KNy(f);
        this.LJI = new 1KNy(f);
        this.LJII = new 1KNy(f);
    }

    public final void LIZLLL(float f) {
        this.LJ = new 1KNy(f);
    }
}
