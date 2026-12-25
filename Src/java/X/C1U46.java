package X;

import com.ss.android.deviceregister.DeviceRegisterManager;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U46 {
    public static final ConcurrentLinkedQueue<Function1<String, Unit>> LIZ = new ConcurrentLinkedQueue<>();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final C1U48 LIZJ = new 03pv() { // from class: X.1U48
        public final void LIZ(boolean z) {
            C1U46.LIZ(null);
        }

        public final void LIZIZ(String str, String str2) {
            C1U46.LIZ(str);
        }

        public final void LIZJ(boolean z) {
            C1U46.LIZ(null);
        }
    };

    public static void LIZ(String str) {
        String strLIZIZ = LIZIZ(str);
        if (strLIZIZ == null && (strLIZIZ = LIZIZ(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId())) == null) {
            return;
        }
        while (true) {
            Function1<String, Unit> function1Poll = LIZ.poll();
            if (function1Poll == null) {
                return;
            } else {
                function1Poll.invoke(strLIZIZ);
            }
        }
    }

    public static String LIZIZ(String str) {
        if (str == null || str.length() == 0 || Intrinsics.LJI(str, "0")) {
            return null;
        }
        return str;
    }
}
