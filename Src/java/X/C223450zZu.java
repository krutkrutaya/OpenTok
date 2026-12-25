package X;

import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.view.View;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223450zZu<VIEW extends View> {
    public static void LIZ(LightInteractionCommonResource lightInteractionCommonResource, 0Eoa r2) {
        if (03Tx.LIZ(lightInteractionCommonResource.getGeckoAnimationChannel()) && 03Tx.LIZ(lightInteractionCommonResource.getFullscreenAnimateId())) {
            07Az.LIZ(new 0YX7(r2));
        }
    }

    public static void LIZIZ(View view, LightInteractionCommonResource lightInteractionCommonResource) {
        if (Intrinsics.LJI(lightInteractionCommonResource.getNeedVibrate(), Boolean.TRUE)) {
            Vibrator vibrator = (Vibrator) 00fM.B2(view.getContext(), "vibrator");
            if (Build.VERSION.SDK_INT >= 26) {
                vibrator.vibrate(VibrationEffect.createOneShot(25L, 100));
            } else {
                vibrator.vibrate(25L);
            }
        }
    }
}
