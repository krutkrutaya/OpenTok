package X;

import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1JMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193311JMm {
    public final C02zH LIZ;

    public C193311JMm(Context context) {
        this.LIZ = C02zF.LIZJ(new AwS526S0100000_36_I1(context, 1118));
    }

    public final void LIZ() {
        Vibrator vibrator = (Vibrator) this.LIZ.getValue();
        if (vibrator == null || !vibrator.hasVibrator()) {
            return;
        }
        if (Build.VERSION.SDK_INT < 26) {
            Vibrator vibrator2 = (Vibrator) this.LIZ.getValue();
            if (vibrator2 != null) {
                vibrator2.vibrate(80L);
                return;
            }
            return;
        }
        VibrationEffect vibrationEffectCreateOneShot = VibrationEffect.createOneShot(80L, 100);
        Vibrator vibrator3 = (Vibrator) this.LIZ.getValue();
        if (vibrator3 != null) {
            vibrator3.vibrate(vibrationEffectCreateOneShot);
        }
    }
}
