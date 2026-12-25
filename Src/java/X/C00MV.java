package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.00MV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00MV {
    public final ArrayList<C00DC> LIZ = new ArrayList<>();
    public final C00MT LIZIZ = new C00MT();
    public final AnonymousClass0247 LIZJ;

    public C00MV(AnonymousClass0247 anonymousClass0247) {
        this.LIZJ = anonymousClass0247;
    }

    public final boolean LIZ(C00MU c00mu, C00DC c00dc, int i) {
        this.LIZIZ.LIZ = c00dc.getHorizontalDimensionBehaviour();
        this.LIZIZ.LIZIZ = c00dc.getVerticalDimensionBehaviour();
        this.LIZIZ.LIZJ = c00dc.getWidth();
        this.LIZIZ.LIZLLL = c00dc.getHeight();
        C00MT c00mt = this.LIZIZ;
        c00mt.LJIIIIZZ = false;
        c00mt.LJIIIZ = i;
        C00DB c00db = c00mt.LIZ;
        C00DB c00db2 = C00DB.MATCH_CONSTRAINT;
        boolean z = c00db == c00db2;
        boolean z2 = c00mt.LIZIZ == c00db2;
        boolean z3 = z && c00dc.mDimensionRatio > 0.0f;
        boolean z4 = z2 && c00dc.mDimensionRatio > 0.0f;
        if (z3 && c00dc.mResolvedMatchConstraintDefault[0] == 4) {
            c00mt.LIZ = C00DB.FIXED;
        }
        if (z4 && c00dc.mResolvedMatchConstraintDefault[1] == 4) {
            c00mt.LIZIZ = C00DB.FIXED;
        }
        c00mu.LIZIZ(c00dc, c00mt);
        c00dc.setWidth(this.LIZIZ.LJ);
        c00dc.setHeight(this.LIZIZ.LJFF);
        C00MT c00mt2 = this.LIZIZ;
        c00dc.hasBaseline = c00mt2.LJII;
        c00dc.setBaselineDistance(c00mt2.LJI);
        C00MT c00mt3 = this.LIZIZ;
        c00mt3.LJIIIZ = 0;
        return c00mt3.LJIIIIZZ;
    }

    public final void LIZIZ(AnonymousClass0247 anonymousClass0247, int i, int i2) {
        int i3 = anonymousClass0247.mMinWidth;
        int i4 = anonymousClass0247.mMinHeight;
        anonymousClass0247.setMinWidth(0);
        anonymousClass0247.setMinHeight(0);
        anonymousClass0247.setWidth(i);
        anonymousClass0247.setHeight(i2);
        anonymousClass0247.setMinWidth(i3);
        anonymousClass0247.setMinHeight(i4);
        this.LIZJ.LIZLLL();
    }

    public final void LIZJ(AnonymousClass0247 anonymousClass0247) {
        this.LIZ.clear();
        int size = anonymousClass0247.LIZ.size();
        for (int i = 0; i < size; i++) {
            C00DC c00dc = (C00DC) ListProtector.get(anonymousClass0247.LIZ, i);
            C00DB horizontalDimensionBehaviour = c00dc.getHorizontalDimensionBehaviour();
            C00DB c00db = C00DB.MATCH_CONSTRAINT;
            if (horizontalDimensionBehaviour == c00db || c00dc.getVerticalDimensionBehaviour() == c00db) {
                this.LIZ.add(c00dc);
            }
        }
        anonymousClass0247.LIZJ.LIZIZ = true;
    }
}
