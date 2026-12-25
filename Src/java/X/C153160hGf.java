package X;

/* renamed from: X.0hGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153160hGf {
    public CharSequence LIZ;
    public final int LIZIZ;
    public final 017i<C153160hGf> LIZJ;
    public 0367 LIZLLL;

    public C153160hGf(CharSequence charSequence, int i, 017i<C153160hGf> r3) {
        this.LIZ = charSequence;
        this.LIZIZ = i;
        this.LIZJ = r3;
    }

    public final void LIZ() {
        0367 r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LJIIJ();
        }
    }

    public final void LIZIZ(boolean z) {
        0367 r0 = this.LIZLLL;
        if (r0 != null) {
            r0.setEnabled(z);
        }
    }

    public final void LIZJ(CharSequence charSequence) {
        this.LIZ = charSequence;
        0367 r0 = this.LIZLLL;
        if (r0 != null) {
            r0.setText(charSequence);
        }
    }

    public final void LIZLLL() {
        0367 r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }
}
