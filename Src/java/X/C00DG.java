package X;

/* renamed from: X.00DG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00DG {
    public static final boolean[] LIZ = new boolean[3];

    public static void LIZ(AnonymousClass0247 anonymousClass0247, C001X c001x, C00DC c00dc) {
        c00dc.mHorizontalResolution = -1;
        c00dc.mVerticalResolution = -1;
        C00DB c00db = anonymousClass0247.mListDimensionBehaviors[0];
        C00DB c00db2 = C00DB.WRAP_CONTENT;
        if (c00db != c00db2 && c00dc.mListDimensionBehaviors[0] == C00DB.MATCH_PARENT) {
            int i = c00dc.mLeft.LJI;
            int width = anonymousClass0247.getWidth() - c00dc.mRight.LJI;
            C00D9 c00d9 = c00dc.mLeft;
            c00d9.LJIIIIZZ = c001x.LJIIJ(c00d9);
            C00D9 c00d92 = c00dc.mRight;
            c00d92.LJIIIIZZ = c001x.LJIIJ(c00d92);
            c001x.LIZLLL(c00dc.mLeft.LJIIIIZZ, i);
            c001x.LIZLLL(c00dc.mRight.LJIIIIZZ, width);
            c00dc.mHorizontalResolution = 2;
            c00dc.setHorizontalDimension(i, width);
        }
        if (anonymousClass0247.mListDimensionBehaviors[1] == c00db2 || c00dc.mListDimensionBehaviors[1] != C00DB.MATCH_PARENT) {
            return;
        }
        int i2 = c00dc.mTop.LJI;
        int height = anonymousClass0247.getHeight() - c00dc.mBottom.LJI;
        C00D9 c00d93 = c00dc.mTop;
        c00d93.LJIIIIZZ = c001x.LJIIJ(c00d93);
        C00D9 c00d94 = c00dc.mBottom;
        c00d94.LJIIIIZZ = c001x.LJIIJ(c00d94);
        c001x.LIZLLL(c00dc.mTop.LJIIIIZZ, i2);
        c001x.LIZLLL(c00dc.mBottom.LJIIIIZZ, height);
        if (c00dc.mBaselineDistance > 0 || c00dc.mVisibility == 8) {
            C00D9 c00d95 = c00dc.mBaseline;
            c00d95.LJIIIIZZ = c001x.LJIIJ(c00d95);
            c001x.LIZLLL(c00dc.mBaseline.LJIIIIZZ, c00dc.mBaselineDistance + i2);
        }
        c00dc.mVerticalResolution = 2;
        c00dc.setVerticalDimension(i2, height);
    }

    public static final boolean LIZIZ(int i, int i2) {
        return (i & i2) == i2;
    }
}
