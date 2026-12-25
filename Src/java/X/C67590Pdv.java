package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.Map;

/* renamed from: X.0Pdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67590Pdv {
    public static final /* synthetic */ int LIZ = 0;

    public static C1WB1 LIZ(String str, Typeface typeface, float f, float f2, boolean z) {
        float f3 = 177.0f - f;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        TextPaint textPaintLIZJ = C238631WAx.LIZJ(typeface, f2, z);
        if (textPaintLIZJ.measureText(str) > f3) {
            str = TextUtils.ellipsize(str, textPaintLIZJ, f3, TextUtils.TruncateAt.END).toString();
        }
        float fMeasureText = textPaintLIZJ.measureText(str) + f;
        return new C1WB1(fMeasureText <= 177.0f ? fMeasureText : 177.0f, textPaintLIZJ, str);
    }

    public static Typeface LIZIZ() {
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 900, 20.0f, 1.0f, (Float) null, -6.0f, 130, (Map) null, 145);
        return typefaceLIZIZ == null ? 1J7m.LIZLLL() : typefaceLIZIZ;
    }
}
