package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.net.settings.PayLoadControl;

/* renamed from: X.062Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C062Z {
    public static final PayLoadControl LIZ = new PayLoadControl(false, false, 0, 0, 0, 0, 0, 0, 0, null, 0, null, null, 8191, null);
    public static PayLoadControl LIZIZ;

    public static PayLoadControl LIZ() {
        try {
            if (LIZIZ == null) {
                LIZIZ = (PayLoadControl) SettingsManager.LIZLLL().LJIIIIZZ("payload_control_settings", PayLoadControl.class, LIZ);
            }
            PayLoadControl payLoadControl = LIZIZ;
            return payLoadControl == null ? LIZ : payLoadControl;
        } catch (Throwable unused) {
            PayLoadControl payLoadControl2 = LIZIZ;
            return payLoadControl2 == null ? LIZ : payLoadControl2;
        }
    }
}
