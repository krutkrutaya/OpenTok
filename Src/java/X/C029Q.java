package X;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import o8.e;

/* renamed from: X.029Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C029Q implements InterfaceC204900rl, InterfaceC428101mf, InterfaceC428001me {
    public final C00R3 LJ;
    public final C02C9 LJFF;
    public final float[] LJII;
    public final C164200lC LJIIIIZZ;
    public final C5350029i LJIIIZ;
    public final C5352029k LJIIJ;
    public final List<AbstractC205100rn<?, Float>> LJIIJJI;
    public final C5350029i LJIIL;
    public C432001nI LJIILIIL;
    public AbstractC205100rn<Float, Float> LJIILJJIL;
    public float LJIILL;
    public final C431401nC LJIILLIIL;
    public final PathMeasure LIZ = new PathMeasure();
    public final Path LIZIZ = new Path();
    public final Path LIZJ = new Path();
    public final RectF LIZLLL = new RectF();
    public final List<C191800pe> LJI = new ArrayList();

    public C029Q(C00R3 c00r3, C02C9 c02c9, Paint.Cap cap, Paint.Join join, float f, C02BS c02bs, C02BQ c02bq, List<C02BQ> list, C02BQ c02bq2) {
        C164200lC c164200lC = new C164200lC(1);
        this.LJIIIIZZ = c164200lC;
        this.LJIILL = 0.0f;
        this.LJ = c00r3;
        this.LJFF = c02c9;
        c164200lC.setStyle(Paint.Style.STROKE);
        c164200lC.setStrokeCap(cap);
        c164200lC.setStrokeJoin(join);
        c164200lC.setStrokeMiter(f);
        this.LJIIJ = (C5352029k) c02bs.LIZ();
        this.LJIIIZ = (C5350029i) c02bq.LIZ();
        if (c02bq2 == null) {
            this.LJIIL = null;
        } else {
            this.LJIIL = (C5350029i) c02bq2.LIZ();
        }
        this.LJIIJJI = new ArrayList(list.size());
        this.LJII = new float[list.size()];
        for (int i = 0; i < list.size(); i++) {
            ((ArrayList) this.LJIIJJI).add(((C02BQ) ListProtector.get(list, i)).LIZ());
        }
        c02c9.LIZLLL(this.LJIIJ);
        c02c9.LIZLLL(this.LJIIIZ);
        for (int i2 = 0; i2 < ((ArrayList) this.LJIIJJI).size(); i2++) {
            c02c9.LIZLLL((AbstractC205100rn) ListProtector.get(this.LJIIJJI, i2));
        }
        C5350029i c5350029i = this.LJIIL;
        if (c5350029i != null) {
            c02c9.LIZLLL(c5350029i);
        }
        this.LJIIJ.LIZ(this);
        this.LJIIIZ.LIZ(this);
        for (int i3 = 0; i3 < list.size(); i3++) {
            ((AbstractC205100rn) ListProtector.get(this.LJIIJJI, i3)).LIZ(this);
        }
        C5350029i c5350029i2 = this.LJIIL;
        if (c5350029i2 != null) {
            c5350029i2.LIZ(this);
        }
        if (c02c9.LJIIJJI() != null) {
            AbstractC205100rn<Float, Float> abstractC205100rnLIZ = c02c9.LJIIJJI().LIZ.LIZ();
            this.LJIILJJIL = abstractC205100rnLIZ;
            abstractC205100rnLIZ.LIZ(this);
            c02c9.LIZLLL(this.LJIILJJIL);
        }
        if (c02c9.LJIIL() != null) {
            this.LJIILLIIL = new C431401nC(this, c02c9, c02c9.LJIIL());
        }
    }

    @Override // X.InterfaceC204900rl
    public final void LIZ() {
        this.LJ.invalidateSelf();
    }

    @Override // X.InterfaceC192000pg
    public final void LIZIZ(List<InterfaceC192000pg> list, List<InterfaceC192000pg> list2) {
        C191800pe c191800pe = null;
        C428401mi c428401mi = null;
        for (int size = ((ArrayList) list).size() - 1; size >= 0; size--) {
            InterfaceC192000pg interfaceC192000pg = (InterfaceC192000pg) ListProtector.get(list, size);
            if (interfaceC192000pg instanceof C428401mi) {
                C428401mi c428401mi2 = (C428401mi) interfaceC192000pg;
                if (c428401mi2.LIZJ == C013Y.INDIVIDUALLY) {
                    c428401mi = c428401mi2;
                }
            }
        }
        if (c428401mi != null) {
            c428401mi.LIZLLL(this);
        }
        int size2 = list2.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                break;
            }
            InterfaceC192000pg interfaceC192000pg2 = (InterfaceC192000pg) ListProtector.get(list2, size2);
            if (interfaceC192000pg2 instanceof C428401mi) {
                C428401mi c428401mi3 = (C428401mi) interfaceC192000pg2;
                if (c428401mi3.LIZJ == C013Y.INDIVIDUALLY) {
                    if (c191800pe != null) {
                        ((ArrayList) this.LJI).add(c191800pe);
                    }
                    c191800pe = new C191800pe(c428401mi3);
                    c428401mi3.LIZLLL(this);
                }
            }
            if (interfaceC192000pg2 instanceof InterfaceC428201mg) {
                if (c191800pe == null) {
                    c191800pe = new C191800pe(c428401mi);
                }
                ((ArrayList) c191800pe.LIZ).add(interfaceC192000pg2);
            }
        }
        if (c191800pe != null) {
            ((ArrayList) this.LJI).add(c191800pe);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0254  */
    @Override // X.InterfaceC428001me
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LIZJ(android.graphics.Canvas r18, android.graphics.Matrix r19, int r20) {
        /*
            Method dump skipped, instructions count: 708
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C029Q.LIZJ(android.graphics.Canvas, android.graphics.Matrix, int):void");
    }

    @Override // X.InterfaceC428001me
    public final void LJ(RectF rectF, Matrix matrix, boolean z) {
        this.LIZIZ.reset();
        for (int i = 0; i < ((ArrayList) this.LJI).size(); i++) {
            C191800pe c191800pe = (C191800pe) ListProtector.get(this.LJI, i);
            for (int i2 = 0; i2 < ((ArrayList) c191800pe.LIZ).size(); i2++) {
                this.LIZIZ.addPath(((InterfaceC428201mg) ListProtector.get(c191800pe.LIZ, i2)).getPath(), matrix);
            }
        }
        this.LIZIZ.computeBounds(this.LIZLLL, false);
        float fLJIIJJI = this.LJIIIZ.LJIIJJI();
        RectF rectF2 = this.LIZLLL;
        float f = fLJIIJJI / 2.0f;
        rectF2.set(rectF2.left - f, rectF2.top - f, rectF2.right + f, rectF2.bottom + f);
        rectF.set(this.LIZLLL);
        rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
    }

    @Override // X.InterfaceC249300yv
    public void LJFF(C302101Ht c302101Ht, Object obj) {
        C431401nC c431401nC;
        C431401nC c431401nC2;
        C431401nC c431401nC3;
        C431401nC c431401nC4;
        C431401nC c431401nC5;
        if (obj == C00RA.LIZLLL) {
            this.LJIIJ.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJIJ) {
            this.LJIIIZ.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJIJL) {
            C432001nI c432001nI = this.LJIILIIL;
            if (c432001nI != null) {
                this.LJFF.LJIILL(c432001nI);
            }
            if (c302101Ht == null) {
                this.LJIILIIL = null;
                return;
            }
            C432001nI c432001nI2 = new C432001nI(c302101Ht, null);
            this.LJIILIIL = c432001nI2;
            c432001nI2.LIZ(this);
            this.LJFF.LIZLLL(this.LJIILIIL);
            return;
        }
        if (obj == C00RA.LJIIIZ) {
            AbstractC205100rn<Float, Float> abstractC205100rn = this.LJIILJJIL;
            if (abstractC205100rn != null) {
                abstractC205100rn.LJIIJ(c302101Ht);
                return;
            }
            C432001nI c432001nI3 = new C432001nI(c302101Ht, null);
            this.LJIILJJIL = c432001nI3;
            c432001nI3.LIZ(this);
            this.LJFF.LIZLLL(this.LJIILJJIL);
            return;
        }
        if (obj == C00RA.LJ && (c431401nC5 = this.LJIILLIIL) != null) {
            c431401nC5.LIZIZ.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJIJ && (c431401nC4 = this.LJIILLIIL) != null) {
            c431401nC4.LIZJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJIJIIJI && (c431401nC3 = this.LJIILLIIL) != null) {
            c431401nC3.LIZLLL.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJIJIIJIL && (c431401nC2 = this.LJIILLIIL) != null) {
            c431401nC2.LJ.LJIIJ(c302101Ht);
        } else {
            if (obj != C00RA.LJJIJIL || (c431401nC = this.LJIILLIIL) == null) {
                return;
            }
            c431401nC.LJFF.LJIIJ(c302101Ht);
        }
    }

    @Override // X.InterfaceC249300yv
    public final void LJII(e eVar, int i, List<e> list, e eVar2) {
        C01FL.LIZLLL(eVar, i, list, eVar2, this);
    }
}
