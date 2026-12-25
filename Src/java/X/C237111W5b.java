package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import java.util.List;

/* renamed from: X.1W5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237111W5b implements C1W44 {
    public final String LIZ;
    public final 1EjS LIZIZ;
    public final C1W5E LIZJ;
    public final C236951W4l LIZLLL;
    public final C1W55 LJ;
    public final C1W55 LJFF;
    public final C236881W4e LJI;
    public final EnumC237321W5w LJII;
    public final EnumC237311W5v LJIIIIZZ;
    public final float LJIIIZ;
    public final List<C236881W4e> LJIIJ;
    public final C236881W4e LJIIJJI;

    public C237111W5b(String str, 1EjS r2, C1W5E c1w5e, C236951W4l c236951W4l, C1W55 c1w55, C1W55 c1w552, C236881W4e c236881W4e, EnumC237321W5w enumC237321W5w, EnumC237311W5v enumC237311W5v, float f, List<C236881W4e> list, C236881W4e c236881W4e2) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = c1w5e;
        this.LIZLLL = c236951W4l;
        this.LJ = c1w55;
        this.LJFF = c1w552;
        this.LJI = c236881W4e;
        this.LJII = enumC237321W5w;
        this.LJIIIIZZ = enumC237311W5v;
        this.LJIIIZ = f;
        this.LJIIJ = list;
        this.LJIIJJI = c236881W4e2;
    }

    @Override // X.C1W44
    public final C1W47 LIZ(final C236601W3c c236601W3c, final C1W4A c1w4a) {
        return new C1W5U(c236601W3c, c1w4a, this) { // from class: X.1W5T
            public final String LJIILJJIL;
            public final 00Wy<LinearGradient> LJIILL;
            public final 00Wy<RadialGradient> LJIILLIIL;
            public final RectF LJIIZILJ;
            public final 1EjS LJIJ;
            public final int LJIJI;
            public final C1W5C LJIJJ;
            public final C237071W4x LJIJJLI;
            public final C237071W4x LJIL;

            {
                super(c236601W3c, c1w4a, this.LJII.toPaintCap(), this.LJIIIIZZ.toPaintJoin(), this.LJIIIZ, this.LIZLLL, this.LJI, this.LJIIJ, this.LJIIJJI);
                this.LJIILL = new 00Wy<>();
                this.LJIILLIIL = new 00Wy<>();
                this.LJIIZILJ = new RectF();
                this.LJIILJJIL = this.LIZ;
                this.LJIJ = this.LIZIZ;
                this.LJIJI = (int) (c236601W3c.LLJJIJI.LIZIZ() / 32.0f);
                C1W56<C1W5R, C1W5R> c1w56LIZ = this.LIZJ.LIZ();
                this.LJIJJ = (C1W5C) c1w56LIZ;
                c1w56LIZ.LIZ(this);
                c1w4a.LIZLLL(c1w56LIZ);
                C1W56<PointF, PointF> c1w56LIZ2 = this.LJ.LIZ();
                this.LJIJJLI = (C237071W4x) c1w56LIZ2;
                c1w56LIZ2.LIZ(this);
                c1w4a.LIZLLL(c1w56LIZ2);
                C1W56<PointF, PointF> c1w56LIZ3 = this.LJFF.LIZ();
                this.LJIL = (C237071W4x) c1w56LIZ3;
                c1w56LIZ3.LIZ(this);
                c1w4a.LIZLLL(c1w56LIZ3);
            }

            @Override // X.C1W5U, X.C1W46
            public final void LIZJ(Canvas canvas, Matrix matrix, int i) {
                LJI(this.LJIIZILJ, matrix);
                if (this.LJIJ == 1EjS.Linear) {
                    Paint paint = this.LJIIIIZZ;
                    long jLIZLLL = LIZLLL();
                    Shader linearGradient = (Shader) this.LJIILL.LJ(jLIZLLL);
                    if (linearGradient == null) {
                        PointF pointFLJ = this.LJIJJLI.LJ();
                        PointF pointFLJ2 = this.LJIL.LJ();
                        C1W5R c1w5rLJ = LJ();
                        int[] iArr = c1w5rLJ.LIZIZ;
                        float[] fArr = c1w5rLJ.LIZ;
                        RectF rectF = this.LJIIZILJ;
                        int iWidth = (int) (rectF.left + (rectF.width() / 2.0f) + pointFLJ.x);
                        RectF rectF2 = this.LJIIZILJ;
                        int iHeight = (int) (rectF2.top + (rectF2.height() / 2.0f) + pointFLJ.y);
                        RectF rectF3 = this.LJIIZILJ;
                        int iWidth2 = (int) (rectF3.left + (rectF3.width() / 2.0f) + pointFLJ2.x);
                        RectF rectF4 = this.LJIIZILJ;
                        linearGradient = new LinearGradient(iWidth, iHeight, iWidth2, (int) (rectF4.top + (rectF4.height() / 2.0f) + pointFLJ2.y), iArr, fArr, Shader.TileMode.CLAMP);
                        this.LJIILL.LJIIIZ(jLIZLLL, linearGradient);
                    }
                    paint.setShader(linearGradient);
                } else {
                    Paint paint2 = this.LJIIIIZZ;
                    long jLIZLLL2 = LIZLLL();
                    Shader radialGradient = (Shader) this.LJIILLIIL.LJ(jLIZLLL2);
                    if (radialGradient == null) {
                        PointF pointFLJ3 = this.LJIJJLI.LJ();
                        PointF pointFLJ4 = this.LJIL.LJ();
                        C1W5R c1w5rLJ2 = LJ();
                        int[] iArr2 = c1w5rLJ2.LIZIZ;
                        float[] fArr2 = c1w5rLJ2.LIZ;
                        RectF rectF5 = this.LJIIZILJ;
                        int iWidth3 = (int) (rectF5.left + (rectF5.width() / 2.0f) + pointFLJ3.x);
                        RectF rectF6 = this.LJIIZILJ;
                        int iHeight2 = (int) (rectF6.top + (rectF6.height() / 2.0f) + pointFLJ3.y);
                        RectF rectF7 = this.LJIIZILJ;
                        int iWidth4 = (int) (rectF7.left + (rectF7.width() / 2.0f) + pointFLJ4.x);
                        RectF rectF8 = this.LJIIZILJ;
                        radialGradient = new RadialGradient(iWidth3, iHeight2, (float) Math.hypot(iWidth4 - iWidth3, ((int) ((rectF8.top + (rectF8.height() / 2.0f)) + pointFLJ4.y)) - iHeight2), iArr2, fArr2, Shader.TileMode.CLAMP);
                        this.LJIILLIIL.LJIIIZ(jLIZLLL2, radialGradient);
                    }
                    paint2.setShader(radialGradient);
                }
                super.LIZJ(canvas, matrix, i);
            }

            public final int LIZLLL() {
                int iRound = Math.round(this.LJIJJLI.LIZLLL * this.LJIJI);
                int iRound2 = Math.round(this.LJIL.LIZLLL * this.LJIJI);
                int iRound3 = Math.round(this.LJIJJ.LIZLLL * this.LJIJI);
                int i = iRound != 0 ? iRound * 527 : 17;
                if (iRound2 != 0) {
                    i = i * 31 * iRound2;
                }
                return iRound3 != 0 ? i * 31 * iRound3 : i;
            }

            @Override // X.C1W47
            public final String getName() {
                return this.LJIILJJIL;
            }
        };
    }
}
