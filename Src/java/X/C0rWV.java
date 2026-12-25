package X;

/* renamed from: X.0RWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RWV {
    public final String LIZ;
    public long LIZIZ;
    public long LIZJ;
    public final C0RWW LIZLLL = new C0RWW();
    public final C0RWW LJ = new C0RWW();
    public final C0RWW LJFF = new C0RWW();
    public final C0RWW LJI = new C0RWW();
    public final C0RWW LJII = new C0RWW();
    public final C0RWW LJIIIIZZ = new C0RWW();
    public final C0RWW LJIIIZ = new C0RWW();
    public final C0RWW LJIIJ = new C0RWW();
    public final C0RWX LJIIJJI = new C0RWX();
    public final C0RWZ LJIIL = new C0RWZ();
    public final C0RWZ LJIILIIL = new C0RWZ();
    public final C0RWZ LJIILJJIL = new C0RWZ();

    public C0RWV(String str) {
        this.LIZ = str;
    }

    public final void LIZ() {
        C0RWZ c0rwz = this.LJIIL;
        c0rwz.LIZ = 0L;
        c0rwz.LIZ(-1L);
        c0rwz.LIZIZ(-1L);
        c0rwz.LIZLLL = 0;
        C0RWZ c0rwz2 = this.LJIILIIL;
        c0rwz2.LIZ = 0L;
        c0rwz2.LIZ(-1L);
        c0rwz2.LIZIZ(-1L);
        c0rwz2.LIZLLL = 0;
        C0RWZ c0rwz3 = this.LJIILJJIL;
        c0rwz3.LIZ = 0L;
        c0rwz3.LIZ(-1L);
        c0rwz3.LIZIZ(-1L);
        c0rwz3.LIZLLL = 0;
        this.LIZLLL.LIZLLL();
        this.LJ.LIZLLL();
        this.LJFF.LIZLLL();
        this.LJI.LIZLLL();
        this.LJII.LIZLLL();
        this.LJIIIIZZ.LIZLLL();
        this.LJIIIZ.LIZLLL();
        this.LJIIJ.LIZLLL();
        C0RWX c0rwx = this.LJIIJJI;
        c0rwx.LIZ = 0;
        c0rwx.LIZIZ = 0L;
        c0rwx.LIZJ = 0L;
        c0rwx.LIZLLL = 0.0d;
        c0rwx.LJ = 0.0d;
        int i = c0rwx.LJFF;
        c0rwx.LJFF = i == -1 ? -1 : Math.max(-1, i);
        int i2 = c0rwx.LJI;
        c0rwx.LJI = i2 != -1 ? Math.min(-1, i2) : -1;
    }

    public final void LIZIZ(int i) {
        C0RWX c0rwx = this.LJIIJJI;
        if (c0rwx.LIZ != 0 && c0rwx.LIZIZ != 0) {
            c0rwx.LJ += c0rwx.LIZ * (System.currentTimeMillis() - c0rwx.LIZIZ) * 1.0d;
        }
        c0rwx.LIZ = i;
        int i2 = c0rwx.LJFF;
        c0rwx.LJFF = i2 == -1 ? i : Math.max(i, i2);
        int i3 = c0rwx.LJI;
        if (i3 != -1) {
            i = Math.min(i, i3);
        }
        c0rwx.LJI = i;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0rwx.LIZIZ = jCurrentTimeMillis;
        if (c0rwx.LIZJ == 0) {
            c0rwx.LIZJ = jCurrentTimeMillis;
        }
    }
}
