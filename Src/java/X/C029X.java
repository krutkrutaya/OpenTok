package X;

import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.List;
import o8.e;

/* renamed from: X.029X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C029X implements InterfaceC204900rl, InterfaceC428101mf, InterfaceC428201mg {
    public final String LIZJ;
    public final boolean LIZLLL;
    public final C00R3 LJ;
    public final AbstractC205100rn<?, PointF> LJFF;
    public final AbstractC205100rn<?, PointF> LJI;
    public final C5350029i LJII;
    public boolean LJIIJ;
    public final Path LIZ = new Path();
    public final RectF LIZIZ = new RectF();
    public final C191900pf LJIIIIZZ = new C191900pf();
    public AbstractC205100rn<Float, Float> LJIIIZ = null;

    public C029X(C00R3 c00r3, C02C9 c02c9, C462201sA c462201sA) {
        this.LIZJ = c462201sA.LIZ;
        this.LIZLLL = c462201sA.LJ;
        this.LJ = c00r3;
        AbstractC205100rn<PointF, PointF> abstractC205100rnLIZ = c462201sA.LIZIZ.LIZ();
        this.LJFF = abstractC205100rnLIZ;
        AbstractC205100rn<PointF, PointF> abstractC205100rnLIZ2 = c462201sA.LIZJ.LIZ();
        this.LJI = abstractC205100rnLIZ2;
        AbstractC205100rn<?, ?> abstractC205100rnLIZ3 = c462201sA.LIZLLL.LIZ();
        this.LJII = (C5350029i) abstractC205100rnLIZ3;
        c02c9.LIZLLL(abstractC205100rnLIZ);
        c02c9.LIZLLL(abstractC205100rnLIZ2);
        c02c9.LIZLLL(abstractC205100rnLIZ3);
        abstractC205100rnLIZ.LIZ(this);
        abstractC205100rnLIZ2.LIZ(this);
        abstractC205100rnLIZ3.LIZ(this);
    }

    @Override // X.InterfaceC204900rl
    public final void LIZ() {
        this.LJIIJ = false;
        this.LJ.invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    @Override // X.InterfaceC192000pg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.util.List<X.InterfaceC192000pg> r6, java.util.List<X.InterfaceC192000pg> r7) {
        /*
            r5 = this;
            r4 = 0
        L1:
            r0 = r6
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r4 >= r0) goto L37
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r4)
            X.00pg r3 = (X.InterfaceC192000pg) r3
            boolean r0 = r3 instanceof X.C428401mi
            if (r0 == 0) goto L2c
            r2 = r3
            X.01mi r2 = (X.C428401mi) r2
            X.013Y r1 = r2.LIZJ
            X.013Y r0 = X.C013Y.SIMULTANEOUSLY
            if (r1 != r0) goto L2c
            X.00pf r0 = r5.LJIIIIZZ
            java.util.List<X.01mi> r0 = r0.LIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r2)
            r2.LIZLLL(r5)
        L29:
            int r4 = r4 + 1
            goto L1
        L2c:
            boolean r0 = r3 instanceof X.C029Z
            if (r0 == 0) goto L29
            X.029Z r3 = (X.C029Z) r3
            X.00rn<java.lang.Float, java.lang.Float> r0 = r3.LIZIZ
            r5.LJIIIZ = r0
            goto L29
        L37:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C029X.LIZIZ(java.util.List, java.util.List):void");
    }

    @Override // X.InterfaceC249300yv
    public final void LJFF(C302101Ht c302101Ht, Object obj) {
        if (obj == C00RA.LJIIJJI) {
            this.LJI.LJIIJ(c302101Ht);
        } else if (obj == C00RA.LJIILIIL) {
            this.LJFF.LJIIJ(c302101Ht);
        } else if (obj == C00RA.LJIIL) {
            this.LJII.LJIIJ(c302101Ht);
        }
    }

    @Override // X.InterfaceC249300yv
    public final void LJII(e eVar, int i, List<e> list, e eVar2) {
        C01FL.LIZLLL(eVar, i, list, eVar2, this);
    }

    @Override // X.InterfaceC192000pg
    public final String getName() {
        return this.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e4  */
    @Override // X.InterfaceC428201mg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Path getPath() {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C029X.getPath():android.graphics.Path");
    }
}
