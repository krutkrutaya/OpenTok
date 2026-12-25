package X;

import android.hardware.SensorManager;
import com.bytedance.bpea.basics.CertProviderManagerKt;

/* renamed from: X.0OMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38700OMi {
    public static final void LIZ(0FBz r4) {
        if (r4.LJIIIZ == null) {
            return;
        }
        try {
            0B0h.LJFF((SensorManager) r4.LJIIIIZZ.getValue(), r4.LJIIIZ, CertProviderManagerKt.findCert("bpea-commerce_shake_egg_unregister_sensor", 1476415492));
            r4.LJIIIZ = null;
        } catch (0Pun unused) {
        }
    }
}
