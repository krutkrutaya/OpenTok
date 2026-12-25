package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.0247, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0247 extends C01Y4 {
    public int LJI;
    public int LJII;
    public final C00MV LIZIZ = new C00MV(this);
    public final C00MX LIZJ = new C00MX(this);
    public C00MU LIZLLL = null;
    public boolean LJ = false;
    public final C001X LJFF = new C001X();
    public int LJIIIIZZ = 0;
    public int LJIIIZ = 0;
    public C00D6[] LJIIJ = new C00D6[4];
    public C00D6[] LJIIJJI = new C00D6[4];
    public int LJIIL = 257;
    public boolean LJIILIIL = false;
    public boolean LJIILJJIL = false;
    public WeakReference<C00D9> LJIILL = null;
    public WeakReference<C00D9> LJIILLIIL = null;
    public WeakReference<C00D9> LJIIZILJ = null;
    public WeakReference<C00D9> LJIJ = null;
    public final C00MT LJIJI = new C00MT();

    public static void LJIIJJI(C00DC c00dc, C00MU c00mu, C00MT c00mt) {
        int i;
        int i2;
        if (c00mu == null) {
            return;
        }
        c00mt.LIZ = c00dc.getHorizontalDimensionBehaviour();
        c00mt.LIZIZ = c00dc.getVerticalDimensionBehaviour();
        c00mt.LIZJ = c00dc.getWidth();
        c00mt.LIZLLL = c00dc.getHeight();
        c00mt.LJIIIIZZ = false;
        c00mt.LJIIIZ = 0;
        C00DB c00db = c00mt.LIZ;
        C00DB c00db2 = C00DB.MATCH_CONSTRAINT;
        boolean z = c00db == c00db2;
        boolean z2 = c00mt.LIZIZ == c00db2;
        boolean z3 = z && c00dc.mDimensionRatio > 0.0f;
        boolean z4 = z2 && c00dc.mDimensionRatio > 0.0f;
        if (z && c00dc.hasDanglingDimension(0) && c00dc.mMatchConstraintDefaultWidth == 0 && !z3) {
            c00mt.LIZ = C00DB.WRAP_CONTENT;
            if (z2 && c00dc.mMatchConstraintDefaultHeight == 0) {
                c00mt.LIZ = C00DB.FIXED;
            }
            z = false;
        }
        if (z2 && c00dc.hasDanglingDimension(1) && c00dc.mMatchConstraintDefaultHeight == 0 && !z4) {
            c00mt.LIZIZ = C00DB.WRAP_CONTENT;
            if (z && c00dc.mMatchConstraintDefaultWidth == 0) {
                c00mt.LIZIZ = C00DB.FIXED;
            }
            z2 = false;
        }
        if (c00dc.isResolvedHorizontally()) {
            c00mt.LIZ = C00DB.FIXED;
            z = false;
        }
        if (c00dc.isResolvedVertically()) {
            c00mt.LIZIZ = C00DB.FIXED;
            z2 = false;
        }
        if (z3) {
            if (c00dc.mResolvedMatchConstraintDefault[0] == 4) {
                c00mt.LIZ = C00DB.FIXED;
            } else if (!z2) {
                C00DB c00db3 = c00mt.LIZIZ;
                C00DB c00db4 = C00DB.FIXED;
                if (c00db3 == c00db4) {
                    i2 = c00mt.LIZLLL;
                } else {
                    c00mt.LIZ = C00DB.WRAP_CONTENT;
                    c00mu.LIZIZ(c00dc, c00mt);
                    i2 = c00mt.LJFF;
                }
                c00mt.LIZ = c00db4;
                int i3 = c00dc.mDimensionRatioSide;
                if (i3 == 0 || i3 == -1) {
                    c00mt.LIZJ = (int) (c00dc.mDimensionRatio * i2);
                } else {
                    c00mt.LIZJ = (int) (c00dc.mDimensionRatio / i2);
                }
            }
        }
        if (z4) {
            if (c00dc.mResolvedMatchConstraintDefault[1] == 4) {
                c00mt.LIZIZ = C00DB.FIXED;
            } else if (!z) {
                C00DB c00db5 = c00mt.LIZ;
                C00DB c00db6 = C00DB.FIXED;
                if (c00db5 == c00db6) {
                    i = c00mt.LIZJ;
                } else {
                    c00mt.LIZIZ = C00DB.WRAP_CONTENT;
                    c00mu.LIZIZ(c00dc, c00mt);
                    i = c00mt.LJ;
                }
                c00mt.LIZIZ = c00db6;
                int i4 = c00dc.mDimensionRatioSide;
                if (i4 == 0 || i4 == -1) {
                    c00mt.LIZLLL = (int) (i / c00dc.mDimensionRatio);
                } else {
                    c00mt.LIZLLL = (int) (i * c00dc.mDimensionRatio);
                }
            }
        }
        c00mu.LIZIZ(c00dc, c00mt);
        c00dc.setWidth(c00mt.LJ);
        c00dc.setHeight(c00mt.LJFF);
        c00dc.hasBaseline = c00mt.LJII;
        c00dc.setBaselineDistance(c00mt.LJI);
        c00mt.LJIIIZ = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:318:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x072d A[LOOP:32: B:411:0x072b->B:412:0x072d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:414:0x073d  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x07a1  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x07b2  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x07ce  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x07f1  */
    @Override // X.C01Y4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 2101
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0247.LIZLLL():void");
    }

    public final void LJ(C00DC c00dc, int i) {
        if (i == 0) {
            int i2 = this.LJIIIIZZ + 1;
            C00D6[] c00d6Arr = this.LJIIJJI;
            if (i2 >= c00d6Arr.length) {
                this.LJIIJJI = (C00D6[]) Arrays.copyOf(c00d6Arr, c00d6Arr.length * 2);
            }
            C00D6[] c00d6Arr2 = this.LJIIJJI;
            int i3 = this.LJIIIIZZ;
            c00d6Arr2[i3] = new C00D6(c00dc, 0, this.LJ);
            this.LJIIIIZZ = i3 + 1;
            return;
        }
        if (i == 1) {
            int i4 = this.LJIIIZ + 1;
            C00D6[] c00d6Arr3 = this.LJIIJ;
            if (i4 >= c00d6Arr3.length) {
                this.LJIIJ = (C00D6[]) Arrays.copyOf(c00d6Arr3, c00d6Arr3.length * 2);
            }
            C00D6[] c00d6Arr4 = this.LJIIJ;
            int i5 = this.LJIIIZ;
            c00d6Arr4[i5] = new C00D6(c00dc, 1, this.LJ);
            this.LJIIIZ = i5 + 1;
        }
    }

    public final void LJFF(C001X c001x) {
        boolean zLJIIL = LJIIL(64);
        addToSolver(c001x, zLJIIL);
        int size = this.LIZ.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            C00DC c00dc = (C00DC) ListProtector.get(this.LIZ, i);
            c00dc.setInBarrier(0, false);
            c00dc.setInBarrier(1, false);
            if (c00dc instanceof AnonymousClass0246) {
                z = true;
            }
        }
        if (z) {
            for (int i2 = 0; i2 < size; i2++) {
                C00DC c00dc2 = (C00DC) ListProtector.get(this.LIZ, i2);
                if (c00dc2 instanceof AnonymousClass0246) {
                    AnonymousClass0246 anonymousClass0246 = (AnonymousClass0246) c00dc2;
                    for (int i3 = 0; i3 < anonymousClass0246.LIZIZ; i3++) {
                        C00DC c00dc3 = anonymousClass0246.LIZ[i3];
                        int i4 = anonymousClass0246.LIZJ;
                        if (i4 == 0 || i4 == 1) {
                            c00dc3.setInBarrier(0, true);
                        } else if (i4 == 2 || i4 == 3) {
                            c00dc3.setInBarrier(1, true);
                        }
                    }
                }
            }
        }
        for (int i5 = 0; i5 < size; i5++) {
            C00DC c00dc4 = (C00DC) ListProtector.get(this.LIZ, i5);
            if (c00dc4.addFirst()) {
                c00dc4.addToSolver(c001x, zLJIIL);
            }
        }
        if (C001X.LJIILL) {
            HashSet<C00DC> hashSet = new HashSet<>();
            for (int i6 = 0; i6 < size; i6++) {
                C00DC c00dc5 = (C00DC) ListProtector.get(this.LIZ, i6);
                if (!c00dc5.addFirst()) {
                    hashSet.add(c00dc5);
                }
            }
            addChildrenToSolverByDependency(this, c001x, hashSet, getHorizontalDimensionBehaviour() == C00DB.WRAP_CONTENT ? 0 : 1, false);
            Iterator<C00DC> it = hashSet.iterator();
            while (it.hasNext()) {
                C00DC next = it.next();
                C00DG.LIZ(this, c001x, next);
                next.addToSolver(c001x, zLJIIL);
            }
        } else {
            for (int i7 = 0; i7 < size; i7++) {
                C00DC c00dc6 = (C00DC) ListProtector.get(this.LIZ, i7);
                if (c00dc6 instanceof AnonymousClass0247) {
                    C00DB[] c00dbArr = c00dc6.mListDimensionBehaviors;
                    C00DB c00db = c00dbArr[0];
                    C00DB c00db2 = c00dbArr[1];
                    C00DB c00db3 = C00DB.WRAP_CONTENT;
                    if (c00db == c00db3) {
                        c00dc6.setHorizontalDimensionBehaviour(C00DB.FIXED);
                    }
                    if (c00db2 == c00db3) {
                        c00dc6.setVerticalDimensionBehaviour(C00DB.FIXED);
                    }
                    c00dc6.addToSolver(c001x, zLJIIL);
                    if (c00db == c00db3) {
                        c00dc6.setHorizontalDimensionBehaviour(c00db);
                    }
                    if (c00db2 == c00db3) {
                        c00dc6.setVerticalDimensionBehaviour(c00db2);
                    }
                } else {
                    C00DG.LIZ(this, c001x, c00dc6);
                    if (!c00dc6.addFirst()) {
                        c00dc6.addToSolver(c001x, zLJIIL);
                    }
                }
            }
        }
        if (this.LJIIIIZZ > 0) {
            C00D5.LIZ(this, c001x, null, 0);
        }
        if (this.LJIIIZ > 0) {
            C00D5.LIZ(this, c001x, null, 1);
        }
    }

    public final void LJI(C00D9 c00d9) {
        WeakReference<C00D9> weakReference = this.LJIJ;
        if (weakReference == null || weakReference.get() == null || c00d9.LIZLLL() > this.LJIJ.get().LIZLLL()) {
            this.LJIJ = new WeakReference<>(c00d9);
        }
    }

    public final void LJII(C00D9 c00d9) {
        WeakReference<C00D9> weakReference = this.LJIIZILJ;
        if (weakReference == null || weakReference.get() == null || c00d9.LIZLLL() > this.LJIIZILJ.get().LIZLLL()) {
            this.LJIIZILJ = new WeakReference<>(c00d9);
        }
    }

    public final void LJIIIIZZ(C00D9 c00d9) {
        WeakReference<C00D9> weakReference = this.LJIILL;
        if (weakReference == null || weakReference.get() == null || c00d9.LIZLLL() > this.LJIILL.get().LIZLLL()) {
            this.LJIILL = new WeakReference<>(c00d9);
        }
    }

    public final boolean LJIIIZ(int i, boolean z) {
        C00DB c00db;
        boolean z2;
        C00DB c00db2;
        C00DB c00db3;
        C00MX c00mx = this.LIZJ;
        boolean z3 = true;
        boolean z4 = z & true;
        C00DB dimensionBehaviour = c00mx.LIZ.getDimensionBehaviour(0);
        C00DB dimensionBehaviour2 = c00mx.LIZ.getDimensionBehaviour(1);
        int x = c00mx.LIZ.getX();
        int y = c00mx.LIZ.getY();
        if (z4 && (dimensionBehaviour == (c00db3 = C00DB.WRAP_CONTENT) || dimensionBehaviour2 == c00db3)) {
            Iterator<AbstractC362001c0> it = c00mx.LJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                AbstractC362001c0 next = it.next();
                if (next.LJFF == i && !next.LJIIJ()) {
                    z4 = false;
                    break;
                }
            }
            if (i == 0) {
                if (z4 && dimensionBehaviour == C00DB.WRAP_CONTENT) {
                    c00mx.LIZ.setHorizontalDimensionBehaviour(C00DB.FIXED);
                    AnonymousClass0247 anonymousClass0247 = c00mx.LIZ;
                    anonymousClass0247.setWidth(c00mx.LIZLLL(anonymousClass0247, 0));
                    AnonymousClass0247 anonymousClass02472 = c00mx.LIZ;
                    anonymousClass02472.horizontalRun.LJ.LIZLLL(anonymousClass02472.getWidth());
                }
                AnonymousClass0247 anonymousClass02473 = c00mx.LIZ;
                c00db2 = anonymousClass02473.mListDimensionBehaviors[0];
                if (c00db2 != C00DB.FIXED) {
                }
                int width = anonymousClass02473.getWidth() + x;
                c00mx.LIZ.horizontalRun.LJIIIIZZ.LIZLLL(width);
                c00mx.LIZ.horizontalRun.LJ.LIZLLL(width - x);
                z2 = true;
            } else {
                if (z4 && dimensionBehaviour2 == C00DB.WRAP_CONTENT) {
                    c00mx.LIZ.setVerticalDimensionBehaviour(C00DB.FIXED);
                    AnonymousClass0247 anonymousClass02474 = c00mx.LIZ;
                    anonymousClass02474.setHeight(c00mx.LIZLLL(anonymousClass02474, 1));
                    AnonymousClass0247 anonymousClass02475 = c00mx.LIZ;
                    anonymousClass02475.verticalRun.LJ.LIZLLL(anonymousClass02475.getHeight());
                }
                AnonymousClass0247 anonymousClass02476 = c00mx.LIZ;
                c00db = anonymousClass02476.mListDimensionBehaviors[1];
                if (c00db != C00DB.FIXED) {
                }
                int height = anonymousClass02476.getHeight() + y;
                c00mx.LIZ.verticalRun.LJIIIIZZ.LIZLLL(height);
                c00mx.LIZ.verticalRun.LJ.LIZLLL(height - y);
                z2 = true;
            }
        } else if (i == 0) {
            AnonymousClass0247 anonymousClass024732 = c00mx.LIZ;
            c00db2 = anonymousClass024732.mListDimensionBehaviors[0];
            if (c00db2 != C00DB.FIXED || c00db2 == C00DB.MATCH_PARENT) {
                int width2 = anonymousClass024732.getWidth() + x;
                c00mx.LIZ.horizontalRun.LJIIIIZZ.LIZLLL(width2);
                c00mx.LIZ.horizontalRun.LJ.LIZLLL(width2 - x);
                z2 = true;
            }
            z2 = false;
        } else {
            AnonymousClass0247 anonymousClass024762 = c00mx.LIZ;
            c00db = anonymousClass024762.mListDimensionBehaviors[1];
            if (c00db != C00DB.FIXED || c00db == C00DB.MATCH_PARENT) {
                int height2 = anonymousClass024762.getHeight() + y;
                c00mx.LIZ.verticalRun.LJIIIIZZ.LIZLLL(height2);
                c00mx.LIZ.verticalRun.LJ.LIZLLL(height2 - y);
                z2 = true;
            }
            z2 = false;
        }
        c00mx.LJI();
        Iterator<AbstractC362001c0> it2 = c00mx.LJ.iterator();
        while (it2.hasNext()) {
            AbstractC362001c0 next2 = it2.next();
            if (next2.LJFF == i && (next2.LIZIZ != c00mx.LIZ || next2.LJI)) {
                next2.LJ();
            }
        }
        Iterator<AbstractC362001c0> it3 = c00mx.LJ.iterator();
        while (it3.hasNext()) {
            AbstractC362001c0 next3 = it3.next();
            if (next3.LJFF == i && (z2 || next3.LIZIZ != c00mx.LIZ)) {
                if (!next3.LJII.LJIIIZ || !next3.LJIIIIZZ.LJIIIZ || (!(next3 instanceof AnonymousClass0250) && !next3.LJ.LJIIIZ)) {
                    z3 = false;
                    break;
                }
            }
        }
        c00mx.LIZ.setHorizontalDimensionBehaviour(dimensionBehaviour);
        c00mx.LIZ.setVerticalDimensionBehaviour(dimensionBehaviour2);
        return z3;
    }

    /* JADX WARN: Removed duplicated region for block: B:193:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(int r23, int r24, int r25, int r26, int r27, int r28, int r29) {
        /*
            Method dump skipped, instructions count: 1387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0247.LJIIJ(int, int, int, int, int, int, int):void");
    }

    public final boolean LJIIL(int i) {
        return (this.LJIIL & i) == i;
    }

    @Override // X.C00DC
    public final String getType() {
        return "ConstraintLayout";
    }

    @Override // X.C01Y4, X.C00DC
    public final void reset() {
        this.LJFF.LJIJI();
        this.LJI = 0;
        this.LJII = 0;
        super.reset();
    }

    @Override // X.C00DC
    public final void updateFromRuns(boolean z, boolean z2) {
        super.updateFromRuns(z, z2);
        int size = this.LIZ.size();
        for (int i = 0; i < size; i++) {
            ((C00DC) ListProtector.get(this.LIZ, i)).updateFromRuns(z, z2);
        }
    }
}
