package X;

import androidx.emoji2.text.f;

/* renamed from: X.00gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C137900gx {
    public C009L<Boolean> LIZ;

    public C137900gx() {
        this.LIZ = f.LJ() ? LIZ() : null;
    }

    public final C009L<Boolean> LIZ() {
        f fVarLIZ = f.LIZ();
        if (fVarLIZ.LIZJ() == 1) {
            return new C408401jU(true);
        }
        final C01X7 c01x7LJI = C0271009z.LJI(Boolean.FALSE);
        fVarLIZ.LJIIJ(new C00FS() { // from class: X.01jT
            @Override // X.C00FS
            public final void LIZ() {
                this.LIZ = C138200h0.LIZ;
            }

            @Override // X.C00FS
            public final void LIZIZ() {
                c01x7LJI.setValue(Boolean.TRUE);
                this.LIZ = new C408401jU(true);
            }
        });
        return c01x7LJI;
    }
}
