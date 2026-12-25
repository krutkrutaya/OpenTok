package X;

import android.graphics.Bitmap;
import kotlin.Pair;

/* renamed from: X.0zWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222560zWj {
    public final InterfaceC220080zMv LIZ;
    public C96860LnF<Pair<Integer, Bitmap>> LIZIZ = C96860LnF.LLD();
    public boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final 02zH LJFF;

    public C222560zWj(InterfaceC220080zMv interfaceC220080zMv, int i, int i2, int i3) {
        this.LIZ = interfaceC220080zMv;
        this.LIZLLL = i3;
        this.LJ = i;
        this.LJFF = 02zF.LIZJ(new C220070zMu(this, i, i2, i3));
    }

    public final C96860LnF LIZ() {
        if (!this.LIZJ) {
            ((03D3) this.LJFF.getValue()).LIZIZ(this.LIZIZ);
            this.LIZJ = true;
        }
        return this.LIZIZ;
    }

    public final void LIZIZ() {
        this.LIZ.reset();
        this.LIZJ = false;
        this.LIZIZ = C96860LnF.LLD();
    }
}
