package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import kotlin.Unit;

/* renamed from: X.0qqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201280qqi extends 02zD implements 0399<Matrix, Rect, Integer, Integer, Float, Float, Float, Float, Unit> {
    public C201280qqi() {
        super(8);
    }

    public final Object Us(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        Matrix matrix = (Matrix) obj;
        Rect rect = (Rect) obj2;
        ((Number) obj3).intValue();
        ((Number) obj4).intValue();
        ((Number) obj5).floatValue();
        ((Number) obj6).floatValue();
        float fFloatValue = ((Number) obj7).floatValue();
        ((Number) obj8).floatValue();
        if (matrix != null && rect != null) {
            matrix.setScale(fFloatValue, fFloatValue);
            matrix.postTranslate(rect.left, rect.top);
        }
        return Unit.LIZ;
    }
}
