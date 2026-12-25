package X;

import android.graphics.PointF;
import java.util.List;

/* renamed from: X.19Av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3098319Av {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final C30779192z LJIIIZ;
    public final float[] LJIIJ;
    public final List<C19B0> LJIIJJI;

    public C3098319Av(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, C30779192z c30779192z, float[] fArr, List<C19B0> list) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = f6;
        this.LJI = f7;
        this.LJII = f8;
        this.LJIIIIZZ = f9;
        this.LJIIIZ = c30779192z;
        this.LJIIJ = fArr;
        this.LJIIJJI = list;
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0296  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C3098419Aw LIZ(X.C3098319Av r44, int r45, int r46, float r47, X.C30779192z r48, int r49) {
        /*
            Method dump skipped, instructions count: 694
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3098319Av.LIZ(X.19Av, int, int, float, X.192z, int):X.19Aw");
    }

    public static final PointF LIZIZ(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, C3098319Av c3098319Av, float f13, float f14, float f15, float f16) {
        float f17 = f15 - f;
        float f18 = f16 - f2;
        float f19 = (((f17 * f3) + f) - (f18 * f4)) * f5;
        float f20 = ((f17 * f4) + f2 + (f18 * f3)) * f6;
        return new PointF(((((((f19 * f8) + f7) - (f20 * f9)) / c3098319Av.LIZ) + 0.5f) * f12) + f11, f13 + (f14 * (0.5f - (((f20 * f8) + ((f19 * f9) + f10)) / c3098319Av.LIZIZ))));
    }

    public static final PointF LIZJ(float f, float f2, float f3, float f4, float f5, float f6, float f7, C3098319Av c3098319Av, float f8, float f9, float f10, float f11) {
        float f12 = f10 * f;
        float f13 = f11 * f;
        return new PointF(f6 + (f7 * (((((f12 * f3) + f2) - (f13 * f4)) / c3098319Av.LIZ) + 0.5f)), f8 + (f9 * (0.5f - ((((f12 * f4) + f5) + (f13 * f3)) / c3098319Av.LIZIZ))));
    }
}
