package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import java.util.List;

/* renamed from: X.01s7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C461901s7 implements C013N {
    public final String LIZ;
    public final C013P LIZIZ;
    public final C02BR LIZJ;
    public final C02BS LIZLLL;
    public final C02BT LJ;
    public final C02BT LJFF;
    public final C02BQ LJI;
    public final C013W LJII;
    public final C013X LJIIIIZZ;
    public final float LJIIIZ;
    public final List<C02BQ> LJIIJ;
    public final C02BQ LJIIJJI;
    public final boolean LJIIL;

    public C461901s7(String str, C013P c013p, C02BR c02br, C02BS c02bs, C02BT c02bt, C02BT c02bt2, C02BQ c02bq, C013W c013w, C013X c013x, float f, List<C02BQ> list, C02BQ c02bq2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = c013p;
        this.LIZJ = c02br;
        this.LIZLLL = c02bs;
        this.LJ = c02bt;
        this.LJFF = c02bt2;
        this.LJI = c02bq;
        this.LJII = c013w;
        this.LJIIIIZZ = c013x;
        this.LJIIIZ = f;
        this.LJIIJ = list;
        this.LJIIJJI = c02bq2;
        this.LJIIL = z;
    }

    @Override // X.C013N
    public final InterfaceC192000pg LIZ(final C00R3 c00r3, C071100Qx c071100Qx, final C02C9 c02c9) {
        return new C029Q(c00r3, c02c9, this) { // from class: X.02aq
            public final String LJIIZILJ;
            public final boolean LJIJ;
            public final C086800Wy<LinearGradient> LJIJI;
            public final C086800Wy<RadialGradient> LJIJJ;
            public final RectF LJIJJLI;
            public final C013P LJIL;
            public final int LJJ;
            public final C5351029j LJJI;
            public final C5354029m LJJIFFI;
            public final C5354029m LJJII;
            public C432001nI LJJIII;

            {
                super(c00r3, c02c9, this.LJII.toPaintCap(), this.LJIIIIZZ.toPaintJoin(), this.LJIIIZ, this.LIZLLL, this.LJI, this.LJIIJ, this.LJIIJJI);
                this.LJIJI = new C086800Wy<>();
                this.LJIJJ = new C086800Wy<>();
                this.LJIJJLI = new RectF();
                this.LJIIZILJ = this.LIZ;
                this.LJIL = this.LIZIZ;
                this.LJIJ = this.LJIIL;
                this.LJJ = (int) (c00r3.LL.LIZIZ() / 32.0f);
                AbstractC205100rn<C013O, C013O> abstractC205100rnLIZ = this.LIZJ.LIZ();
                this.LJJI = (C5351029j) abstractC205100rnLIZ;
                abstractC205100rnLIZ.LIZ(this);
                c02c9.LIZLLL(abstractC205100rnLIZ);
                AbstractC205100rn<PointF, PointF> abstractC205100rnLIZ2 = this.LJ.LIZ();
                this.LJJIFFI = (C5354029m) abstractC205100rnLIZ2;
                abstractC205100rnLIZ2.LIZ(this);
                c02c9.LIZLLL(abstractC205100rnLIZ2);
                AbstractC205100rn<PointF, PointF> abstractC205100rnLIZ3 = this.LJFF.LIZ();
                this.LJJII = (C5354029m) abstractC205100rnLIZ3;
                abstractC205100rnLIZ3.LIZ(this);
                c02c9.LIZLLL(abstractC205100rnLIZ3);
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C029Q, X.InterfaceC428001me
            public final void LIZJ(Canvas canvas, Matrix matrix, int i) {
                RadialGradient radialGradientLJ;
                if (this.LJIJ) {
                    return;
                }
                LJ(this.LJIJJLI, matrix, false);
                if (this.LJIL == C013P.LINEAR) {
                    long jLJIIIIZZ = LJIIIIZZ();
                    radialGradientLJ = this.LJIJI.LJ(jLJIIIIZZ);
                    if (radialGradientLJ == null) {
                        PointF pointFLJFF = this.LJJIFFI.LJFF();
                        PointF pointFLJFF2 = this.LJJII.LJFF();
                        C013O c013oLJFF = LJFF();
                        radialGradientLJ = new LinearGradient(pointFLJFF.x, pointFLJFF.y, pointFLJFF2.x, pointFLJFF2.y, LIZLLL(c013oLJFF.LIZIZ), c013oLJFF.LIZ, Shader.TileMode.CLAMP);
                        this.LJIJI.LJIIIZ(jLJIIIIZZ, radialGradientLJ);
                    }
                } else {
                    long jLJIIIIZZ2 = LJIIIIZZ();
                    radialGradientLJ = this.LJIJJ.LJ(jLJIIIIZZ2);
                    if (radialGradientLJ == null) {
                        PointF pointFLJFF3 = this.LJJIFFI.LJFF();
                        PointF pointFLJFF4 = this.LJJII.LJFF();
                        C013O c013oLJFF2 = LJFF();
                        int[] iArrLIZLLL = LIZLLL(c013oLJFF2.LIZIZ);
                        float[] fArr = c013oLJFF2.LIZ;
                        radialGradientLJ = new RadialGradient(pointFLJFF3.x, pointFLJFF3.y, (float) Math.hypot(pointFLJFF4.x - r6, pointFLJFF4.y - r7), iArrLIZLLL, fArr, Shader.TileMode.CLAMP);
                        this.LJIJJ.LJIIIZ(jLJIIIIZZ2, radialGradientLJ);
                    }
                }
                radialGradientLJ.setLocalMatrix(matrix);
                this.LJIIIIZZ.setShader(radialGradientLJ);
                super.LIZJ(canvas, matrix, i);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final int[] LIZLLL(int[] iArr) {
                C432001nI c432001nI = this.LJJIII;
                if (c432001nI != null) {
                    Integer[] numArr = (Integer[]) c432001nI.LJFF();
                    int i = 0;
                    if (iArr.length != numArr.length) {
                        iArr = new int[numArr.length];
                        while (i < numArr.length) {
                            iArr[i] = numArr[i].intValue();
                            i++;
                        }
                    } else {
                        while (i < iArr.length) {
                            iArr[i] = numArr[i].intValue();
                            i++;
                        }
                    }
                }
                return iArr;
            }

            @Override // X.C029Q, X.InterfaceC249300yv
            public final void LJFF(C302101Ht c302101Ht, Object obj) {
                super.LJFF(c302101Ht, obj);
                if (obj == C00RA.LJJIJLIJ) {
                    C432001nI c432001nI = this.LJJIII;
                    if (c432001nI != null) {
                        this.LJFF.LJIILL(c432001nI);
                    }
                    if (c302101Ht == null) {
                        this.LJJIII = null;
                        return;
                    }
                    C432001nI c432001nI2 = new C432001nI(c302101Ht, null);
                    this.LJJIII = c432001nI2;
                    c432001nI2.LIZ(this);
                    this.LJFF.LIZLLL(this.LJJIII);
                }
            }

            public final int LJIIIIZZ() {
                int iRound = Math.round(this.LJJIFFI.LIZLLL * this.LJJ);
                int iRound2 = Math.round(this.LJJII.LIZLLL * this.LJJ);
                int iRound3 = Math.round(this.LJJI.LIZLLL * this.LJJ);
                int i = iRound != 0 ? iRound * 527 : 17;
                if (iRound2 != 0) {
                    i = i * 31 * iRound2;
                }
                return iRound3 != 0 ? i * 31 * iRound3 : i;
            }

            @Override // X.InterfaceC192000pg
            public final String getName() {
                return this.LJIIZILJ;
            }
        };
    }
}
