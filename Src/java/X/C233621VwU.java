package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1VwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233621VwU {
    public static final C233621VwU LIZ = new C233621VwU();

    public static int LIZ(Canvas canvas, View view, float f) {
        int width = view.getWidth();
        int height = view.getHeight();
        if (width <= 0 || height <= 0 || f <= 0.0f) {
            return -1;
        }
        float fMin = Math.min(width, height) / 2.0f;
        if (f <= fMin) {
            fMin = f;
        }
        int iSave = canvas.save();
        try {
            Path path = new Path();
            path.addRoundRect(0.0f, 0.0f, width, height, fMin, fMin, Path.Direction.CW);
            canvas.clipPath(path);
            return iSave;
        } catch (Throwable unused) {
            canvas.restoreToCount(iSave);
            return -1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0i0l LIZIZ(java.util.List r9, float r10) {
        /*
            java.util.Iterator r2 = r9.iterator()
            boolean r1 = r2.hasNext()
            r0 = 0
            if (r1 == 0) goto L2a
            java.lang.Object r0 = r2.next()
            android.graphics.RectF r0 = (android.graphics.RectF) r0
            float r1 = r0.left
        L13:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L26
            java.lang.Object r0 = r2.next()
            android.graphics.RectF r0 = (android.graphics.RectF) r0
            float r0 = r0.left
            float r1 = java.lang.Math.min(r1, r0)
            goto L13
        L26:
            java.lang.Float r0 = java.lang.Float.valueOf(r1)
        L2a:
            r6 = 0
            if (r0 == 0) goto L56
            float r3 = r0.floatValue()
        L31:
            java.util.Iterator r2 = r9.iterator()
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r0 = r2.next()
            android.graphics.RectF r0 = (android.graphics.RectF) r0
            float r1 = r0.top
        L43:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5a
            java.lang.Object r0 = r2.next()
            android.graphics.RectF r0 = (android.graphics.RectF) r0
            float r0 = r0.top
            float r1 = java.lang.Math.min(r1, r0)
            goto L43
        L56:
            r3 = 0
            goto L31
        L58:
            r4 = 0
            goto L64
        L5a:
            java.lang.Float r0 = java.lang.Float.valueOf(r1)
            if (r0 == 0) goto L58
            float r4 = r0.floatValue()
        L64:
            java.util.Iterator r2 = r9.iterator()
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r0 = r2.next()
            android.graphics.RectF r0 = (android.graphics.RectF) r0
            float r1 = r0.right
        L76:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8b
            java.lang.Object r0 = r2.next()
            android.graphics.RectF r0 = (android.graphics.RectF) r0
            float r0 = r0.right
            float r1 = java.lang.Math.max(r1, r0)
            goto L76
        L89:
            r5 = 0
            goto L95
        L8b:
            java.lang.Float r0 = java.lang.Float.valueOf(r1)
            if (r0 == 0) goto L89
            float r5 = r0.floatValue()
        L95:
            java.util.Iterator r2 = r9.iterator()
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc4
            java.lang.Object r0 = r2.next()
            android.graphics.RectF r0 = (android.graphics.RectF) r0
            float r1 = r0.bottom
        La7:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r0 = r2.next()
            android.graphics.RectF r0 = (android.graphics.RectF) r0
            float r0 = r0.bottom
            float r1 = java.lang.Math.max(r1, r0)
            goto La7
        Lba:
            java.lang.Float r0 = java.lang.Float.valueOf(r1)
            if (r0 == 0) goto Lc4
            float r6 = r0.floatValue()
        Lc4:
            float r2 = r5 - r3
            float r1 = r6 - r4
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 <= 0) goto Le4
            r7 = r2
        Lcd:
            r0 = 10
            float r0 = (float) r0
            float r0 = r7 / r0
            float r8 = java.lang.Math.max(r10, r0)
            float r9 = r7 - r2
            r0 = 2
            float r0 = (float) r0
            float r9 = r9 / r0
            float r10 = r7 - r1
            float r10 = r10 / r0
            X.0i0l r2 = new X.0i0l
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10)
            return r2
        Le4:
            r7 = r1
            goto Lcd
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233621VwU.LIZIZ(java.util.List, float):X.0i0l");
    }

    public static void LIZJ(List list, List list2) {
        View view;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Object obj2 = (InterfaceC233341Vw2) obj;
            Float f = (Float) 03SI.LJJLIIIJ(i, list2);
            if (f != null) {
                float fFloatValue = f.floatValue();
                if ((obj2 instanceof C233371Vw5) && (view = (View) obj2) != null) {
                    05CD.LIZJ(view);
                    view.setAlpha(fFloatValue);
                }
            }
            i = i2;
        }
    }

    public static Pair LIZLLL(float f, float f2, float f3, float f4, View view) {
        Matrix matrix = new Matrix();
        matrix.postScale(view.getScaleX(), view.getScaleY(), view.getPivotX(), view.getPivotY());
        matrix.postRotate(view.getRotation(), view.getPivotX(), view.getPivotY());
        matrix.postTranslate(f, f2);
        float[] fArr = {0.0f, 0.0f, f3, 0.0f, f3, f4, 0.0f, f4};
        matrix.mapPoints(fArr);
        return new Pair(matrix, new RectF(0tdB.LJIIIIZZ(new float[]{fArr[2], fArr[4], fArr[6]}, fArr[0]), 0tdB.LJIIIIZZ(new float[]{fArr[3], fArr[5], fArr[7]}, fArr[1]), 0tdB.LJI(new float[]{fArr[2], fArr[4], fArr[6]}, fArr[0]), 0tdB.LJI(new float[]{fArr[3], fArr[5], fArr[7]}, fArr[1])));
    }
}
