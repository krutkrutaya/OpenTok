package X;

import com.bytedance.keva.Keva;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.profile.business.profile.popup.outreach.model.EnterExitRuleInfo;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1RYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276621RYw {
    public static final C276621RYw LIZ = new C276621RYw();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(5));

    public static String LIZ(String str, String str2) {
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        if (!(str2 == null || str2.length() == 0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(str2);
            str = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append('_');
        sbLIZ2.append(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static EnterExitRuleInfo LIZIZ(String str) {
        EnterExitRuleInfo enterExitRuleInfo;
        String string = LIZJ().getString(LIZ("enter_exit_rule_info", str), (String) null);
        if (string == null) {
            return null;
        }
        try {
            enterExitRuleInfo = (EnterExitRuleInfo) 0L1J.LIZ(string, EnterExitRuleInfo.class);
            030D.constructor-impl(enterExitRuleInfo);
        } catch (Throwable th) {
            enterExitRuleInfo = new 030F(th);
            030D.constructor-impl(enterExitRuleInfo);
        }
        return 030D.isFailure-impl(enterExitRuleInfo) ? null : enterExitRuleInfo;
    }

    public static Keva LIZJ() {
        return (Keva) LIZIZ.getValue();
    }

    public static void LIZLLL(EnterExitRuleInfo enterExitRuleInfo, String str) {
        try {
            if (enterExitRuleInfo == null) {
                LIZJ().storeString(LIZ("enter_exit_rule_info", str), (String) null);
            } else {
                LIZJ().storeString(LIZ("enter_exit_rule_info", str), 0L1J.LIZIZ(enterExitRuleInfo));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJ(int i, String str) {
        LIZJ().storeInt(LIZ("not_click_times", str), i);
    }
}
