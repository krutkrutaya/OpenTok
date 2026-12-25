package X;

import android.app.Activity;
import android.view.WindowManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAdaptiveBrightnessConfig;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0fyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103650fyo {
    public final Activity LIZ;
    public boolean LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 17));

    public C103650fyo(02LM r3) {
        this.LIZ = r3;
    }

    public static void LIZ(Activity activity) {
        if (LiveAdaptiveBrightnessConfig.INSTANCE.enable() && C103670fyq.LIZ) {
            06Q7.LIZIZ("BrightnessDowngrade", "restoreScreenBrightness skipped: adaptive brightness is increased");
            return;
        }
        try {
            WindowManager.LayoutParams attributes = activity.getWindow().getAttributes();
            if (attributes.screenBrightness != -1.0f) {
                attributes.screenBrightness = -1.0f;
                activity.getWindow().setAttributes(attributes);
                06Q7.LIZIZ("BrightnessDowngrade", "restoreScreenBrightness success");
            }
        } catch (Exception e) {
            06Q7.LJFF("BrightnessDowngrade", "restoreScreenBrightness error", e);
        }
    }
}
