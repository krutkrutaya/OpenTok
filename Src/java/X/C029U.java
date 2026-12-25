package X;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import o8.e;

/* renamed from: X.029U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C029U implements InterfaceC428001me, InterfaceC204900rl, InterfaceC428101mf {
    public final String LIZ;
    public final boolean LIZIZ;
    public final C02C9 LIZJ;
    public final C086800Wy<LinearGradient> LIZLLL = new C086800Wy<>();
    public final C086800Wy<RadialGradient> LJ = new C086800Wy<>();
    public final Path LJFF;
    public final C164200lC LJI;
    public final RectF LJII;
    public final List<InterfaceC428201mg> LJIIIIZZ;
    public final C013P LJIIIZ;
    public final C5351029j LJIIJ;
    public final C5352029k LJIIJJI;
    public final C5354029m LJIIL;
    public final C5354029m LJIILIIL;
    public C432001nI LJIILJJIL;
    public C432001nI LJIILL;
    public final C00R3 LJIILLIIL;
    public final int LJIIZILJ;
    public AbstractC205100rn<Float, Float> LJIJ;
    public float LJIJI;
    public final C431401nC LJIJJ;

    public C029U(C00R3 c00r3, C071100Qx c071100Qx, C02C9 c02c9, C461801s6 c461801s6) {
        Path path = new Path();
        this.LJFF = path;
        this.LJI = new C164200lC(1);
        this.LJII = new RectF();
        this.LJIIIIZZ = new ArrayList();
        this.LJIJI = 0.0f;
        this.LIZJ = c02c9;
        this.LIZ = c461801s6.LJI;
        this.LIZIZ = c461801s6.LJII;
        this.LJIILLIIL = c00r3;
        this.LJIIIZ = c461801s6.LIZ;
        path.setFillType(c461801s6.LIZIZ);
        this.LJIIZILJ = (int) (c071100Qx.LIZIZ() / 32.0f);
        AbstractC205100rn<C013O, C013O> abstractC205100rnLIZ = c461801s6.LIZJ.LIZ();
        this.LJIIJ = (C5351029j) abstractC205100rnLIZ;
        abstractC205100rnLIZ.LIZ(this);
        c02c9.LIZLLL(abstractC205100rnLIZ);
        AbstractC205100rn<Integer, Integer> abstractC205100rnLIZ2 = c461801s6.LIZLLL.LIZ();
        this.LJIIJJI = (C5352029k) abstractC205100rnLIZ2;
        abstractC205100rnLIZ2.LIZ(this);
        c02c9.LIZLLL(abstractC205100rnLIZ2);
        AbstractC205100rn<PointF, PointF> abstractC205100rnLIZ3 = c461801s6.LJ.LIZ();
        this.LJIIL = (C5354029m) abstractC205100rnLIZ3;
        abstractC205100rnLIZ3.LIZ(this);
        c02c9.LIZLLL(abstractC205100rnLIZ3);
        AbstractC205100rn<PointF, PointF> abstractC205100rnLIZ4 = c461801s6.LJFF.LIZ();
        this.LJIILIIL = (C5354029m) abstractC205100rnLIZ4;
        abstractC205100rnLIZ4.LIZ(this);
        c02c9.LIZLLL(abstractC205100rnLIZ4);
        if (c02c9.LJIIJJI() != null) {
            AbstractC205100rn<Float, Float> abstractC205100rnLIZ5 = c02c9.LJIIJJI().LIZ.LIZ();
            this.LJIJ = abstractC205100rnLIZ5;
            abstractC205100rnLIZ5.LIZ(this);
            c02c9.LIZLLL(this.LJIJ);
        }
        if (c02c9.LJIIL() != null) {
            this.LJIJJ = new C431401nC(this, c02c9, c02c9.LJIIL());
        }
    }

    @Override // X.InterfaceC204900rl
    public final void LIZ() {
        this.LJIILLIIL.invalidateSelf();
    }

    @Override // X.InterfaceC192000pg
    public final void LIZIZ(List<InterfaceC192000pg> list, List<InterfaceC192000pg> list2) {
        for (int i = 0; i < list2.size(); i++) {
            InterfaceC192000pg interfaceC192000pg = (InterfaceC192000pg) ListProtector.get(list2, i);
            if (interfaceC192000pg instanceof InterfaceC428201mg) {
                ((ArrayList) this.LJIIIIZZ).add(interfaceC192000pg);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC428001me
    public final void LIZJ(Canvas canvas, Matrix matrix, int i) {
        RadialGradient radialGradientLJ;
        if (this.LIZIZ) {
            return;
        }
        this.LJFF.reset();
        for (int i2 = 0; i2 < ((ArrayList) this.LJIIIIZZ).size(); i2++) {
            this.LJFF.addPath(((InterfaceC428201mg) ListProtector.get(this.LJIIIIZZ, i2)).getPath(), matrix);
        }
        this.LJFF.computeBounds(this.LJII, false);
        if (this.LJIIIZ == C013P.LINEAR) {
            long jLJIIIIZZ = LJIIIIZZ();
            radialGradientLJ = this.LIZLLL.LJ(jLJIIIIZZ);
            if (radialGradientLJ == null) {
                PointF pointFLJFF = this.LJIIL.LJFF();
                PointF pointFLJFF2 = this.LJIILIIL.LJFF();
                C013O c013oLJFF = LJFF();
                radialGradientLJ = new LinearGradient(pointFLJFF.x, pointFLJFF.y, pointFLJFF2.x, pointFLJFF2.y, LIZLLL(c013oLJFF.LIZIZ), c013oLJFF.LIZ, Shader.TileMode.CLAMP);
                this.LIZLLL.LJIIIZ(jLJIIIIZZ, radialGradientLJ);
            }
        } else {
            long jLJIIIIZZ2 = LJIIIIZZ();
            radialGradientLJ = this.LJ.LJ(jLJIIIIZZ2);
            if (radialGradientLJ == null) {
                PointF pointFLJFF3 = this.LJIIL.LJFF();
                PointF pointFLJFF4 = this.LJIILIIL.LJFF();
                C013O c013oLJFF2 = LJFF();
                int[] iArrLIZLLL = LIZLLL(c013oLJFF2.LIZIZ);
                float[] fArr = c013oLJFF2.LIZ;
                float f = pointFLJFF3.x;
                float f2 = pointFLJFF3.y;
                float fHypot = (float) Math.hypot(pointFLJFF4.x - f, pointFLJFF4.y - f2);
                if (fHypot <= 0.0f) {
                    fHypot = 0.001f;
                }
                radialGradientLJ = new RadialGradient(f, f2, fHypot, iArrLIZLLL, fArr, Shader.TileMode.CLAMP);
                this.LJ.LJIIIZ(jLJIIIIZZ2, radialGradientLJ);
            }
        }
        radialGradientLJ.setLocalMatrix(matrix);
        this.LJI.setShader(radialGradientLJ);
        C432001nI c432001nI = this.LJIILJJIL;
        if (c432001nI != null) {
            this.LJI.setColorFilter((ColorFilter) c432001nI.LJFF());
        }
        AbstractC205100rn<Float, Float> abstractC205100rn = this.LJIJ;
        if (abstractC205100rn != null) {
            float fFloatValue = abstractC205100rn.LJFF().floatValue();
            if (fFloatValue == 0.0f) {
                this.LJI.setMaskFilter(null);
            } else if (fFloatValue != this.LJIJI) {
                this.LJI.setMaskFilter(new BlurMaskFilter(fFloatValue, BlurMaskFilter.Blur.NORMAL));
            }
            this.LJIJI = fFloatValue;
        }
        C431401nC c431401nC = this.LJIJJ;
        if (c431401nC != null) {
            c431401nC.LIZIZ(this.LJI);
        }
        C164200lC c164200lC = this.LJI;
        PointF pointF = C01FL.LIZ;
        c164200lC.setAlpha(Math.max(0, Math.min(255, (int) ((((i / 255.0f) * this.LJIIJJI.LJFF().intValue()) / 100.0f) * 255.0f))));
        canvas.drawPath(this.LJFF, this.LJI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int[] LIZLLL(int[] iArr) {
        C432001nI c432001nI = this.LJIILL;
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

    @Override // X.InterfaceC428001me
    public final void LJ(RectF rectF, Matrix matrix, boolean z) {
        this.LJFF.reset();
        for (int i = 0; i < ((ArrayList) this.LJIIIIZZ).size(); i++) {
            this.LJFF.addPath(((InterfaceC428201mg) ListProtector.get(this.LJIIIIZZ, i)).getPath(), matrix);
        }
        this.LJFF.computeBounds(rectF, false);
        rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
    }

    @Override // X.InterfaceC249300yv
    public final void LJFF(C302101Ht c302101Ht, Object obj) {
        C431401nC c431401nC;
        C431401nC c431401nC2;
        C431401nC c431401nC3;
        C431401nC c431401nC4;
        C431401nC c431401nC5;
        if (obj == C00RA.LIZLLL) {
            this.LJIIJJI.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJIJL) {
            C432001nI c432001nI = this.LJIILJJIL;
            if (c432001nI != null) {
                this.LIZJ.LJIILL(c432001nI);
            }
            if (c302101Ht == null) {
                this.LJIILJJIL = null;
                return;
            }
            C432001nI c432001nI2 = new C432001nI(c302101Ht, null);
            this.LJIILJJIL = c432001nI2;
            c432001nI2.LIZ(this);
            this.LIZJ.LIZLLL(this.LJIILJJIL);
            return;
        }
        if (obj == C00RA.LJJIJLIJ) {
            C432001nI c432001nI3 = this.LJIILL;
            if (c432001nI3 != null) {
                this.LIZJ.LJIILL(c432001nI3);
            }
            if (c302101Ht == null) {
                this.LJIILL = null;
                return;
            }
            this.LIZLLL.LIZIZ();
            this.LJ.LIZIZ();
            C432001nI c432001nI4 = new C432001nI(c302101Ht, null);
            this.LJIILL = c432001nI4;
            c432001nI4.LIZ(this);
            this.LIZJ.LIZLLL(this.LJIILL);
            return;
        }
        if (obj == C00RA.LJIIIZ) {
            AbstractC205100rn<Float, Float> abstractC205100rn = this.LJIJ;
            if (abstractC205100rn != null) {
                abstractC205100rn.LJIIJ(c302101Ht);
                return;
            }
            C432001nI c432001nI5 = new C432001nI(c302101Ht, null);
            this.LJIJ = c432001nI5;
            c432001nI5.LIZ(this);
            this.LIZJ.LIZLLL(this.LJIJ);
            return;
        }
        if (obj == C00RA.LJ && (c431401nC5 = this.LJIJJ) != null) {
            c431401nC5.LIZIZ.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJIJ && (c431401nC4 = this.LJIJJ) != null) {
            c431401nC4.LIZJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJIJIIJI && (c431401nC3 = this.LJIJJ) != null) {
            c431401nC3.LIZLLL.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJIJIIJIL && (c431401nC2 = this.LJIJJ) != null) {
            c431401nC2.LJ.LJIIJ(c302101Ht);
        } else {
            if (obj != C00RA.LJJIJIL || (c431401nC = this.LJIJJ) == null) {
                return;
            }
            c431401nC.LJFF.LJIIJ(c302101Ht);
        }
    }

    @Override // X.InterfaceC249300yv
    public final void LJII(e eVar, int i, List<e> list, e eVar2) {
        C01FL.LIZLLL(eVar, i, list, eVar2, this);
    }

    public final int LJIIIIZZ() {
        int iRound = Math.round(this.LJIIL.LIZLLL * this.LJIIZILJ);
        int iRound2 = Math.round(this.LJIILIIL.LIZLLL * this.LJIIZILJ);
        int iRound3 = Math.round(this.LJIIJ.LIZLLL * this.LJIIZILJ);
        int i = iRound != 0 ? iRound * 527 : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }

    @Override // X.InterfaceC192000pg
    public final String getName() {
        return this.LIZ;
    }
}
