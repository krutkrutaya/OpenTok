package X;

import android.text.TextUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0F17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F17 extends 02zD implements Function0<Boolean> {
    public C0F17() {
        super(0);
    }

    public final Object invoke() {
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        boolean z = true;
        if (!TextUtils.isEmpty(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId) && !TextUtils.equals(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId, "0") && m.LJIIIZ().LJIIJJI(31744, 0, "real_time_report_of_new_user", false) != 1) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
