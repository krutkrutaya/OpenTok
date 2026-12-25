package X;

import android.view.View;

/* renamed from: X.0Twn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05110Twn implements InterfaceC05090Twl {
    public float LIZ;
    public float LIZIZ = 0.8f;
    public float LIZJ = 1.0f;
    public float LIZLLL = 0.8f;
    public float LJ = 1.0f;

    @Override // X.InterfaceC05090Twl
    public final void LJLI(View view) {
        if (view != null) {
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
            00fM.md(view, 0.0f);
            00fM.Id(view, 0.0f);
        }
    }

    @Override // X.InterfaceC05090Twl
    public final void LJLIIIL(C05040Twg c05040Twg, View view, boolean z, int i) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        if (c05040Twg == null || this.LIZJ < this.LIZIZ || this.LJ < this.LIZLLL || c05040Twg.getChildExpectSize() <= 0) {
            return;
        }
        float fAbs = Math.abs(i);
        int childExpectSize = c05040Twg.getChildExpectSize();
        float f6 = this.LIZJ;
        float f7 = this.LIZIZ;
        float f8 = childExpectSize;
        float f9 = this.LJ;
        float f10 = f9 - (((f9 - this.LIZLLL) * fAbs) / f8);
        float fLIZ = 00rD.LIZ(f6 - (((f6 - f7) * fAbs) / f8), f7, f6);
        float fLIZ2 = 00rD.LIZ(f10, this.LIZLLL, this.LJ);
        00fM.qc(view, fLIZ);
        00fM.Rc(view, fLIZ2);
        float f11 = this.LIZ;
        if (f11 > 0.0f) {
            if (z) {
                f = f11 * f8;
                f2 = 2.0f - this.LJ;
                f3 = this.LIZLLL;
            } else {
                f = f11 * f8;
                f2 = 2.0f - this.LIZJ;
                f3 = this.LIZIZ;
            }
            float f12 = (f * (f2 - f3)) / 2.0f;
            float fMin = Math.min(fAbs, f8);
            float f13 = f8 / 2.0f;
            float fAbs2 = 1.0f - (Math.abs(fMin - f13) / f13);
            if (i <= 0) {
                f4 = fAbs2 * 0.5f;
                f5 = fMin > f13 ? f12 - (f4 * f12) : f4 * f12;
            } else if (fMin >= f13) {
                f5 = (-f12) + (fAbs2 * 0.5f * f12);
            } else {
                f4 = fAbs2 * (-0.5f);
            }
            if (z) {
                00fM.Id(view, f5);
            } else {
                00fM.md(view, f5);
            }
        }
    }
}
