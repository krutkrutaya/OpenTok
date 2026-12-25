package X;

import android.view.View;

/* renamed from: X.11ZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11ZN {
    public final String LIZ;
    public final View LIZIZ;
    public final C11W6 LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final 0S3R LJIIIZ;
    public C11ZM LJIIJ;

    public C11ZN(String str, View view, C11W6 c11w6, float f, float f2, boolean z, boolean z2, boolean z3, 0S3R r11, int i) {
        f = (i & 8) != 0 ? 0.5f : f;
        f2 = (i & 16) != 0 ? 1.0f : f2;
        boolean z4 = (i & 32) != 0;
        z = (i & 64) != 0 ? false : z;
        z2 = (i & 128) != 0 ? false : z2;
        z3 = (i & 256) != 0 ? false : z3;
        this.LIZ = str;
        this.LIZIZ = view;
        this.LIZJ = c11w6;
        this.LIZLLL = f;
        this.LJ = f2;
        this.LJFF = z4;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = r11;
    }

    public final C11ZM LIZ(InterfaceC1267611ac interfaceC1267611ac) {
        C1237911Qb c1237911QbLJLIL = interfaceC1267611ac.LJLIL(this.LIZJ);
        int measuredWidth = this.LIZIZ.getMeasuredWidth();
        int measuredHeight = this.LIZIZ.getMeasuredHeight();
        double d = c1237911QbLJLIL.LIZ - (this.LIZLLL * measuredWidth);
        double d2 = c1237911QbLJLIL.LIZIZ - (this.LJ * measuredHeight);
        return new C11ZM(d, d2, d + measuredWidth, d2 + measuredHeight);
    }
}
