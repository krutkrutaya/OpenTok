package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import kotlin.Unit;

/* renamed from: X.0qqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201240qqe extends 02zD implements 0399<Matrix, Rect, Integer, Integer, Float, Float, Float, Float, Unit> {
    public C201240qqe() {
        super(8);
    }

    public final Object Us(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        Matrix matrix = (Matrix) obj;
        Rect rect = (Rect) obj2;
        int iIntValue = ((Number) obj3).intValue();
        int iIntValue2 = ((Number) obj4).intValue();
        ((Number) obj5).floatValue();
        ((Number) obj6).floatValue();
        ((Number) obj7).floatValue();
        ((Number) obj8).floatValue();
        if (matrix != null && rect != null) {
            float fWidth = rect.width();
            float fHeight = rect.height();
            if (iIntValue <= 0 || iIntValue2 <= 0 || fWidth <= 0.0f || fHeight <= 0.0f) {
                matrix.reset();
            } else {
                float f = fWidth / iIntValue;
                matrix.setScale(f, f);
                matrix.postTranslate(rect.left, (rect.top + fHeight) - (iIntValue2 * f));
            }
        }
        return Unit.LIZ;
    }
}
