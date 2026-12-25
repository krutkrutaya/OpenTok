package X;

import android.util.Base64;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0J5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J5U {
    public static final long LIZ() {
        Long lLJIILIIL;
        String currentUserID;
        try {
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            lLJIILIIL = (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) ? null : 02xx.LJIILIIL(currentUserID);
            030D.constructor-impl(lLJIILIIL);
        } catch (Throwable th) {
            lLJIILIIL = new 030F(th);
            030D.constructor-impl(lLJIILIIL);
        }
        Long l = 030D.isFailure-impl(lLJIILIIL) ? null : lLJIILIIL;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public static final String LIZIZ(byte[] bArr) {
        if (bArr == null) {
            return "payloadSize=0, payload=";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("payloadSize=");
        sbLIZ.append(bArr.length);
        sbLIZ.append(", payload=");
        sbLIZ.append(Base64.encodeToString(bArr, 2));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZJ() {
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
        try {
            strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
            030D.constructor-impl(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
        } catch (Throwable th) {
            strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = new 030F(th);
            030D.constructor-impl(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
        }
        if (030D.isFailure-impl(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId)) {
            strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = null;
        }
        String str = strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
        return str == null ? "" : str;
    }
}
