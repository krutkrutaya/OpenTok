package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.view.View;
import o8.e;

/* renamed from: X.1KSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KSA {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(01de r7, 0bTY r8) {
        r8.measure(View.MeasureSpec.makeMeasureSpec(r8.LIZJ(296), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        r8.layout(0, 0, r8.getMeasuredWidth(), r8.getMeasuredHeight());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(r8.getMeasuredWidth(), r8.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
        r8.draw(new Canvas(bitmapCreateBitmap));
        float f = r7.getResources().getDisplayMetrics().density;
        e eVar = new e(new String[]{"**", "native_content"});
        final float fMax = Math.max(72.0f, (bitmapCreateBitmap.getHeight() / f) - 238.0f) / 72.0f;
        r7.setMaintainOriginalImageBounds(false);
        r7.addValueCallback(eVar, 00RA.LJJIZ, new 01Ht(bitmapCreateBitmap));
        float f2 = 1.0f / f;
        r7.addValueCallback(eVar, 00RA.LJIILJJIL, new 01Ht(new 01Hu(f2, f2)));
        final PointF pointF = new PointF();
        r7.addValueCallback(eVar, 00RA.LJI, new 01Hv() { // from class: X.1KSC
            public final Object LIZ(01Hs r72) {
                PointF pointF2 = (PointF) r72.LIZJ;
                PointF pointF3 = (PointF) r72.LIZLLL;
                float f3 = r72.LJFF;
                PointF pointF4 = pointF;
                float f4 = pointF2.x;
                float f5 = f4 + ((pointF3.x - f4) * f3);
                float f6 = pointF2.y;
                pointF4.set(f5, (f6 + ((pointF3.y - f6) * f3)) * fMax);
                return pointF;
            }
        });
    }
}
