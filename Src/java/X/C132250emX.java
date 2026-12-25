package X;

import com.ss.android.deviceregister.DeviceRegisterManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0emX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132250emX {
    public static boolean LIZIZ;
    public static Function0<Unit> LIZJ;
    public static final Object LIZ = new Object();
    public static final C132260emY LIZLLL = new 03pv() { // from class: X.0emY
        public final void LIZ(boolean z) {
            C132250emX.LIZ();
        }

        public final void LIZIZ(String str, String str2) {
            C132250emX.LIZ();
        }

        public final void LIZJ(boolean z) {
            C132250emX.LIZ();
        }
    };

    public static void LIZ() {
        Function0<Unit> function0;
        synchronized (LIZ) {
            String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
            boolean z = false;
            if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId != null && !c0.LJJJJJ(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId) && !Intrinsics.LJI(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId, "0")) {
                z = true;
            }
            function0 = LIZJ;
            if (!z || function0 == null) {
                function0 = null;
            } else {
                LIZJ = null;
            }
        }
        if (function0 == null) {
            return;
        }
        function0.invoke();
    }
}
