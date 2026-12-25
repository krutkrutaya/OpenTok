package X;

import android.app.Activity;
import android.provider.Settings;
import android.view.WindowManager;
import com.ss.android.ugc.aweme.ml.ab.SmartIdleDetectionConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q99, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q99 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ SmartIdleDetectionConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q99(int i, SmartIdleDetectionConfig smartIdleDetectionConfig) {
        super(0);
        this.LL = i;
        this.LLJJIJI = smartIdleDetectionConfig;
    }

    public final Object invoke() {
        Float fValueOf;
        if (this.LL == C68310AvR.LIZJ.get() && !C68310AvR.LIZLLL) {
            AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
            Activity activityLIZIZ = abstractC043504OaLJ != null ? abstractC043504OaLJ.LIZIZ() : null;
            if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null) {
                WindowManager.LayoutParams attributes = activityLIZIZ.getWindow().getAttributes();
                float fFloatValue = attributes.screenBrightness;
                if (0.0f > fFloatValue || fFloatValue > 1.0f) {
                    C68310AvR.LIZ.getClass();
                    try {
                        fValueOf = Float.valueOf(03K8.LJ(Settings.System.getInt(activityLIZIZ.getContentResolver(), "screen_brightness") / 255.0f, 0.0f, 1.0f));
                        030D.constructor-impl(fValueOf);
                    } catch (Throwable th) {
                        fValueOf = new 030F(th);
                        030D.constructor-impl(fValueOf);
                    }
                    Float fValueOf2 = Float.valueOf(0.5f);
                    if (030D.isFailure-impl(fValueOf)) {
                        fValueOf = fValueOf2;
                    }
                    fFloatValue = fValueOf.floatValue();
                }
                float fLJ = 03K8.LJ(fFloatValue * 0.3f, 0.0f, 1.0f);
                attributes.screenBrightness = fLJ;
                activityLIZIZ.getWindow().setAttributes(attributes);
                C68310AvR.LJ = fLJ;
                C68310AvR.LIZLLL = true;
                C68310AvR.LJI = System.currentTimeMillis();
                C68120Av8.LIZJ(C68120Av8.LIZ, "dim", true, this.LLJJIJI, false, false, 0L, 56);
            }
        }
        return Unit.LIZ;
    }
}
