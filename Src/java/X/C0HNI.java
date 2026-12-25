package X;

import android.text.TextUtils;
import com.ss.android.common.applog.AppLog;

/* renamed from: X.0HNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HNI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ() {
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null) {
            strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = "";
        }
        0BIL r1 = 0BIL.LIZIZ.LIZ(030C.LIZ());
        if (TextUtils.isEmpty(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId)) {
            return;
        }
        08Ti r3 = new 08Ti(939524365);
        08U1.LIZ("Firebase", "setUserId", r3, new C0HNJ(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, r3, r1));
    }
}
