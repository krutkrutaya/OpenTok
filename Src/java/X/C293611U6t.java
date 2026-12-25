package X;

/* renamed from: X.1U6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293611U6t extends 0BYJ {
    public final 096a LIZJ;
    public int LIZLLL;

    public C293611U6t(0BZE r1, 096a r2) {
        super(r1);
        this.LIZJ = r2;
    }

    public final void LIZ() {
        ((0BYJ) this).LIZIZ = true;
        this.LIZLLL++;
    }

    public final void LIZIZ() {
        ((0BYJ) this).LIZIZ = false;
        LJII("\n");
        int i = this.LIZLLL;
        for (int i2 = 0; i2 < i; i2++) {
            LJII(this.LIZJ.LIZ.LJI);
        }
    }

    public final void LIZJ() {
        if (((0BYJ) this).LIZIZ) {
            ((0BYJ) this).LIZIZ = false;
        } else {
            LIZIZ();
        }
    }

    public final void LJIIJ() {
        LJ(' ');
    }

    public final void LJIIJJI() {
        this.LIZLLL--;
    }
}
