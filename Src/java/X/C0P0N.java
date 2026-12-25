package X;

import android.graphics.RectF;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0p0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p0N {
    public static final Float LIZ(View view, NLETrackSlot nLETrackSlot, int i) {
        if (view == null || view.getVisibility() == 8 || nLETrackSlot == null || !nLETrackSlot.getEnable()) {
            return null;
        }
        view.getLocationOnScreen(new int[2]);
        return Float.valueOf((r1[1] + (view.getHeight() / 2.0f)) - ((nLETrackSlot.getTransformY() * Math.min(view.getHeight(), i)) / 2.0f));
    }

    public static final RectF LIZIZ(View view, NLETrackSlot nLETrackSlot, List<Double> list, int i, int i2) {
        if (view == null || view.getVisibility() == 8 || nLETrackSlot == null || !nLETrackSlot.getEnable() || list == null || list.size() != 4) {
            return null;
        }
        float fMin = Math.min(view.getWidth(), i) / 2.0f;
        float fMin2 = Math.min(view.getHeight(), i2) / 2.0f;
        float fDoubleValue = ((float) ((Number) ListProtector.get(list, 0)).doubleValue()) * fMin;
        float fDoubleValue2 = ((float) ((Number) ListProtector.get(list, 2)).doubleValue()) * fMin;
        float transformY = (nLETrackSlot.getTransformY() - ((float) ((Number) ListProtector.get(list, 1)).doubleValue())) * fMin2;
        float transformY2 = (nLETrackSlot.getTransformY() - ((float) ((Number) ListProtector.get(list, 3)).doubleValue())) * fMin2;
        RectF rectF = new RectF(Math.min(fDoubleValue, fDoubleValue2), Math.min(transformY, transformY2), Math.max(fDoubleValue, fDoubleValue2), Math.max(transformY, transformY2));
        if (rectF.isEmpty()) {
            return null;
        }
        return rectF;
    }
}
