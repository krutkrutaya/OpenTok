package X;

import android.view.SurfaceView;
import android.view.View;
import kotlin.Unit;

/* renamed from: X.0c0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187190c0x extends 02zD implements 039F<SurfaceView, Float, Float, Float, Float, Unit> {
    public C187190c0x() {
        super(5);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        float fFloatValue = ((Number) obj2).floatValue();
        float fFloatValue2 = ((Number) obj3).floatValue();
        float fFloatValue3 = ((Number) obj4).floatValue();
        ((View) obj).animate().scaleX(fFloatValue).scaleY(fFloatValue2).translationX(fFloatValue3).translationY(((Number) obj5).floatValue()).setInterpolator(08cb.LIZLLL()).setDuration(200L).start();
        return Unit.LIZ;
    }
}
