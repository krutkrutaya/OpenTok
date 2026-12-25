package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346311TGr {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Iu2 LIZ(String str, Context context, View view, 0FhQ r9, C346321TGs c346321TGs, Function1 function1, Function1 function12) {
        Float f;
        Float f2;
        Float f3;
        Float f4;
        Float f5;
        Float f6;
        ArrayList arrayList = new ArrayList();
        Float f7 = c346321TGs.LIZ;
        if (f7 != null && (f6 = c346321TGs.LIZIZ) != null && !Intrinsics.LJFF(f7, f6)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_x");
            arrayList.add(new 0Ir2(02y4.LIZIZ(sbLIZ), new 0JKC(c346321TGs.LIZ.floatValue(), c346321TGs.LIZIZ.floatValue())));
        }
        Float f8 = c346321TGs.LIZJ;
        if (f8 != null && (f5 = c346321TGs.LIZLLL) != null && !Intrinsics.LJFF(f8, f5)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_y");
            arrayList.add(new 0Ir2(02y4.LIZIZ(sbLIZ2), new 0JLw(c346321TGs.LIZJ.floatValue(), c346321TGs.LIZLLL.floatValue())));
        }
        Float f9 = c346321TGs.LJ;
        if (f9 != null && (f4 = c346321TGs.LJFF) != null && !Intrinsics.LJFF(f9, f4)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("_alpha");
            arrayList.add(new 0Ir2(02y4.LIZIZ(sbLIZ3), new 0Ir0(c346321TGs.LJ.floatValue(), c346321TGs.LJFF.floatValue())));
        }
        Float f10 = c346321TGs.LJI;
        if (f10 != null && (f3 = c346321TGs.LJII) != null && !Intrinsics.LJFF(f10, f3)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append("_scaleX");
            arrayList.add(new 0Ir2(02y4.LIZIZ(sbLIZ4), new 0JHU(c346321TGs.LJI.floatValue(), c346321TGs.LJII.floatValue())));
        }
        Float f11 = c346321TGs.LJIIIIZZ;
        if (f11 != null && (f2 = c346321TGs.LJIIIZ) != null && !Intrinsics.LJFF(f11, f2)) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append("_scaleY");
            arrayList.add(new 0Ir2(02y4.LIZIZ(sbLIZ5), new 0JHV(c346321TGs.LJIIIIZZ.floatValue(), c346321TGs.LJIIIZ.floatValue())));
        }
        Float f12 = c346321TGs.LJIIJ;
        if (f12 != null && (f = c346321TGs.LJIIJJI) != null && !Intrinsics.LJFF(f12, f)) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(str);
            sbLIZ6.append("_rotation");
            arrayList.add(new 0Ir2(02y4.LIZIZ(sbLIZ6), new 0JKu(c346321TGs.LJIIJ.floatValue(), c346321TGs.LJIIJJI.floatValue())));
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        0Iu2 r2 = new 0Iu2(context, view, new 0Iu1(r9 instanceof 0Iqa ? 0Iu3.BEZIER : r9 instanceof C346371TGx ? 0Iu3.POP : 0Iu3.SPRING, r9, arrayList), false);
        r2.LIZLLL(((0Ir2) 03SI.LJJL(arrayList)).LIZ, new 1LuR(function1, function12, r2));
        return r2;
    }

    public static Bitmap LIZJ(View view, float f, Bitmap.Config config, int i) {
        if ((i & 1) != 0) {
            f = 1.0f;
        }
        if ((i & 2) != 0) {
            config = Bitmap.Config.RGB_565;
        }
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        if (measuredWidth <= 0 || measuredHeight <= 0) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) (measuredWidth * f), (int) (measuredHeight * f), config);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.scale(f, f);
        view.draw(canvas);
        return bitmapCreateBitmap;
    }
}
