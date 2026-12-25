package X;

import android.graphics.Paint;
import android.graphics.Typeface;
import android.util.LruCache;

/* renamed from: X.1NmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274581NmS {
    public static final LruCache<String, C1NMS> LIZ = new LruCache<>(20);

    public static C1NMS LIZ(Typeface typeface, String str) {
        Paint paint = new Paint(1);
        paint.setTypeface(typeface);
        paint.setTextSize(100.0f);
        Paint.FontMetrics fontMetrics = new Paint.FontMetrics();
        paint.getFontMetrics(fontMetrics);
        C1NMS c1nms = new C1NMS(fontMetrics.ascent, fontMetrics.descent);
        LIZ.put(str, c1nms);
        return c1nms;
    }

    public static float LIZIZ(String str, float f) {
        C1NMS c1nmsLIZ;
        String strLJIIJ;
        Typeface typefaceLJ;
        if (f <= 0.0f || Math.abs(f) > Float.MAX_VALUE || Math.abs(1.0f) > Float.MAX_VALUE) {
            return 0.0f;
        }
        if ((str == null || str.length() <= 0 || (strLJIIJ = 0OZ0.LJIIJ(str)) == null || ((c1nmsLIZ = LIZ.get(strLJIIJ)) == null && ((typefaceLJ = 0OZ0.LJ(strLJIIJ)) == null || (c1nmsLIZ = LIZ(typefaceLJ, strLJIIJ)) == null))) && (c1nmsLIZ = LIZ.get("__DEFAULT_FALLBACK__")) == null) {
            c1nmsLIZ = LIZ(Typeface.DEFAULT, "__DEFAULT_FALLBACK__");
        }
        return (c1nmsLIZ.LIZIZ - c1nmsLIZ.LIZ) * (f / c1nmsLIZ.LIZJ) * 1.0f;
    }
}
