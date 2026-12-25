package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import com.ss.android.ugc.aweme.outreach.dispersion.spi.OutreachDispersionService;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.service.newusermode.INewUserModeService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C391009lu {
    public static int LIZ = -1;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C391209lw());
    public static final 02zH LIZJ = 02zF.LIZJ(new C09m3());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C09m9());
    public static String LJ = "unknown";

    public static boolean LIZ() {
        ITpcConsentService iTpcConsentService;
        return !((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).shouldShowForcedLogin(false) && ((iTpcConsentService = (ITpcConsentService) PluggableExtentionKt.pluggableSpi$default(ITpcConsentService.class, false, false, false, 14, (Object) null)) == null || !iTpcConsentService.LIZJ()) && !03j7.LJFF().isChildrenMode();
    }

    public static void LIZIZ(String str, boolean z, String str2, 156E r10, 156K r11, String str3, String str4) {
        String str5;
        Map mapLIZLLL = ((IScreenshotService) LIZIZ.getValue()).LIZLLL();
        if (LIZ()) {
            if (C09lY.LIZJ(str, r11)) {
                r11.toString();
                return;
            }
            if (C09lY.LIZ.onlyRegression) {
                r11.toString();
                return;
            }
            07hC.LIZIZ.LJIIIZ().LJIILIIL("");
            063X r5 = new 063X();
            String str6 = C09lY.LIZ.ruleId;
            063z r2 = 063x.LIZ;
            r5.LJI("rule_id", str6, r2);
            r5.LJI("rule_title", C09lY.LIZ.ruleTitle, r2);
            r5.LJI("element_type", r11.getValue(), r2);
            Iterator it2 = 1Mc7.LIZ.keySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(next, str)) {
                    if (next != null && (str5 = (String) 1Mc7.LIZ.get(next)) != null) {
                        str = str5;
                    }
                }
            }
            063z r4 = 063x.LIZ;
            r5.LJI("element_label", str, r4);
            r5.LIZJ((Intrinsics.LJI(LJ, "unknown") && r11 == 156K.POPUP) ? 1 : 0, "is_unknown_popup");
            r5.LIZJ(r10.LIZ, "is_login");
            r5.LIZJ(r10.LIZJ, "current_vv");
            r5.LIZJ(r10.LIZIZ, "current_fyp_vv");
            r5.LIZJ(r10.LJ, "current_day");
            r5.LIZJ(r10.LJFF, "is_in_fyp");
            r5.LIZJ(((INewUserModeService) LIZJ.getValue()).LIZIZ(), "cold_launch_count");
            r5.LIZJ(r10.LJI, "is_within_nvv");
            r5.LIZJ(r10.LJII, "is_within_ndays");
            r5.LIZLLL(SystemClock.elapsedRealtime() - 038T.LIZ().LJJIII, "from_start_to_current_duration");
            if (TextUtils.isEmpty(str4)) {
                str4 = (String) mapLIZLLL.get("enter_from");
            }
            r5.LJI("enter_from", str4, r4);
            r5.LJI("click_type", str2, r4);
            r5.LJI("click_positive", z ? "true" : "false", r4);
            r5.LJI("trigger_id", str3, r4);
            047M.LJIIZILJ("popup_monitor_click", r5.LIZ);
        }
    }

    public static void LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report popup_monitor_status close, and previous: ");
        sbLIZ.append(LIZ);
        02y4.LIZIZ(sbLIZ);
        if (LIZ == 3) {
            return;
        }
        LIZ = 3;
        063X r3 = new 063X();
        r3.LIZJ(3, "status");
        r3.LJI("action", "close", 063x.LIZ);
        047M.LJIIZILJ("popup_monitor_status", r3.LIZ);
    }

    public static void LJ(long j, String str, String str2, String str3) {
        String str4;
        Map mapLIZLLL = ((IScreenshotService) LIZIZ.getValue()).LIZLLL();
        07hC.LIZIZ.LJIIIZ().LJIILIIL("");
        063X r3 = new 063X();
        Iterator it2 = 1Mc7.LIZ.keySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(next, str)) {
                if (next != null && (str4 = (String) 1Mc7.LIZ.get(next)) != null) {
                    str = str4;
                }
            }
        }
        063z r2 = 063x.LIZ;
        r3.LJI("element_label", str, r2);
        r3.LIZLLL(j, "duration");
        r3.LJI("trigger_id", str2, r2);
        r3.LJI("group_id", (String) mapLIZLLL.get("group_id"), r2);
        if (TextUtils.isEmpty(str3)) {
            str3 = (String) mapLIZLLL.get("enter_from");
        }
        r3.LJI("enter_from", str3, r2);
        047M.LJIIZILJ("popup_stay_time", r3.LIZ);
    }

    public static void LJFF(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report popup_monitor_status: ");
        sbLIZ.append(i);
        sbLIZ.append(", and previous: ");
        sbLIZ.append(LIZ);
        02y4.LIZIZ(sbLIZ);
        if (LIZ == i) {
            return;
        }
        LIZ = i;
        063X r3 = new 063X();
        r3.LIZJ(i, "status");
        r3.LJI("action", "start", 063x.LIZ);
        047M.LJIIZILJ("popup_monitor_status", r3.LIZ);
    }

    public static void LJI(String str, 156K r9, 156E r10, String str2, int i, String str3) {
        if (i == 1 && ((Set) 0YG0.LIZ.getValue()).contains(str)) {
            return;
        }
        List list = 1Mc6.LIZ;
        if ((1Mc6.LIZ.contains(str) || PopupMonitorServiceImpl.LJIIJJI.contains(str)) && i == 1) {
            return;
        }
        LJ = str;
        Map mapLIZLLL = ((IScreenshotService) LIZIZ.getValue()).LIZLLL();
        if (LIZ()) {
            if (C09lY.LIZJ(str, r9)) {
                r9.toString();
                return;
            }
            if (C09lY.LIZ.onlyRegression) {
                r9.toString();
                return;
            }
            07hC.LIZIZ.LJIIIZ().LJIILIIL("");
            ((OutreachDispersionService) LIZLLL.getValue()).LIZ();
            063X r4 = new 063X();
            String str4 = C09lY.LIZ.ruleId;
            063z r2 = 063x.LIZ;
            r4.LJI("rule_id", str4, r2);
            r4.LJI("rule_title", C09lY.LIZ.ruleTitle, r2);
            r4.LJI("element_type", r9.getValue(), r2);
            Iterator it2 = 1Mc7.LIZ.keySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(next, str)) {
                    if (next == null || (str = (String) 1Mc7.LIZ.get(next)) == null) {
                        break;
                    }
                }
            }
            String str5 = str;
            063z r3 = 063x.LIZ;
            r4.LJI("element_label", str5, r3);
            r4.LIZJ((Intrinsics.LJI(str, "unknown") && r9 == 156K.POPUP) ? 1 : 0, "is_unknown_popup");
            r4.LIZJ(r10.LIZ, "is_login");
            r4.LIZJ(r10.LIZJ, "current_vv");
            r4.LIZJ(r10.LIZIZ, "current_fyp_vv");
            r4.LJI("current_page", r10.LIZLLL, r3);
            r4.LIZJ(r10.LJ, "current_day");
            r4.LIZJ(r10.LJFF, "is_in_fyp");
            r4.LIZJ(((INewUserModeService) LIZJ.getValue()).LIZIZ(), "cold_launch_count");
            r4.LIZJ(r10.LJI, "is_within_nvv");
            r4.LIZJ(r10.LJII, "is_within_ndays");
            r4.LIZLLL(SystemClock.elapsedRealtime() - 038T.LIZ().LJJIII, "from_start_to_current_duration");
            if (TextUtils.isEmpty(str3)) {
                str3 = (String) mapLIZLLL.get("enter_from");
            }
            r4.LJI("enter_from", str3, r3);
            r4.LJI("group_id", (String) mapLIZLLL.get("group_id"), r3);
            r4.LJI("trigger_id", str2, r3);
            047M.LJIIZILJ("popup_monitor", r4.LIZ);
            if (str2.length() != 0 && ((Boolean) 1F0x.LIZ.getValue()).booleanValue() && C214604wZ.LIZIZ.LJFF().LIZ(str2)) {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("triggerId:");
                    sbLIZ.append(str2);
                    sbLIZ.append(", nujNode:");
                    sbLIZ.append(08wH.LIZLLL);
                    Npth.reportBizException("nuj_unexpected_popup", new 0Vve(02y4.LIZIZ(sbLIZ)), str2, 02y9.LJII());
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }
}
