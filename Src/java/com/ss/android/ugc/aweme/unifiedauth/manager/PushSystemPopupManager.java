package com.ss.android.ugc.aweme.unifiedauth.manager;

import X.00Eb;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03AX;
import X.03C4;
import X.047M;
import X.04Ae;
import X.04Oa;
import X.04wZ;
import X.07hC;
import X.07k3;
import X.081T;
import X.09fP;
import X.0Bc9;
import X.0CVm;
import X.0Ccd;
import X.0QlO;
import X.0QlP;
import X.0QlQ;
import X.0TAF;
import X.15Cz;
import X.1Pyy;
import X.1SY3;
import X.1SY8;
import X.1SYA;
import X.1SYG;
import X.1SYH;
import X.1bYR;
import X.1bYT;
import X.1bYV;
import X.C063X;
import X.C07LV;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.abmock.ClientExpManager;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.ttmock.ITtmockService;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionExtraFreqCtrl4DiggExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionPopupAgainTimingExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionPopupExperienceProtectExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionPopupGuideExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionPopupSceneConfigExp;
import com.ss.android.ugc.aweme.unifiedauthapi.mob.PushPermissionRequestEvent;
import com.ss.android.ugc.aweme.unifiedauthapi.mob.PushPermissionStatusEvent;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IPushSystemPermissionApi;
import java.text.SimpleDateFormat;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class PushSystemPopupManager implements IPushSystemPermissionApi {
    public 1SYH LIZ;
    public 1bYR LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public final 02zH LJ;

    public PushSystemPopupManager() {
        03C4.LIZJ().LJFF().LJL(new 0QlO(this));
        this.LJ = 02zF.LIZJ(new 0QlP());
    }

    public static int LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getPushPermissionPopupAgainTiming(group: ");
        PushPermissionPopupAgainTimingExp pushPermissionPopupAgainTimingExp = PushPermissionPopupAgainTimingExp.INSTANCE;
        sbLIZ.append(pushPermissionPopupAgainTimingExp.getGroup());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-Sys]");
        return pushPermissionPopupAgainTimingExp.getGroup();
    }

    public static boolean LJIIIIZZ() {
        long j = 0CVm.LIZ().getLong("system_push_permission_2nd_popup_last_ts", 0L);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hitDailyFreqControl(lastShow: ");
        sbLIZ.append(new SimpleDateFormat("yyyy-MM-dd").format(Long.valueOf(j)));
        sbLIZ.append(", hit: ");
        sbLIZ.append(09fP.LJII(j));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-Sys]");
        return 09fP.LJII(j);
    }

    public static boolean LJIIIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hitDailyFreqControl4Protection(group: ");
        PushPermissionPopupExperienceProtectExp pushPermissionPopupExperienceProtectExp = PushPermissionPopupExperienceProtectExp.INSTANCE;
        sbLIZ.append(pushPermissionPopupExperienceProtectExp.getGroup());
        sbLIZ.append(", ts: ");
        sbLIZ.append(new SimpleDateFormat("yyyy-MM-dd").format(Long.valueOf(0CVm.LIZ().getLong("system_push_permission_1st_nuj_popup_ts", 0L))));
        sbLIZ.append(", hit: ");
        sbLIZ.append(pushPermissionPopupExperienceProtectExp.isExperimentGroup() && 09fP.LJII(0CVm.LIZ().getLong("system_push_permission_1st_nuj_popup_ts", 0L)));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-Sys]");
        if (pushPermissionPopupExperienceProtectExp.isExperimentGroup()) {
            return 09fP.LJII(0CVm.LIZ().getLong("system_push_permission_1st_nuj_popup_ts", 0L));
        }
        return false;
    }

    public static boolean LJIIJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hitLowCvrtScene1stLaunchCtrl(");
        sbLIZ.append(03AX.LIZLLL());
        sbLIZ.append(", ");
        PushPermissionPopupSceneConfigExp pushPermissionPopupSceneConfigExp = PushPermissionPopupSceneConfigExp.INSTANCE;
        sbLIZ.append(pushPermissionPopupSceneConfigExp.getLowCvrtScene1stLaunchCtrl());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-Sys]");
        return 03AX.LIZLLL().booleanValue() && pushPermissionPopupSceneConfigExp.getLowCvrtScene1stLaunchCtrl();
    }

    public static boolean LJIIJJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hitNo2ndBefore1st4Protection(group: ");
        PushPermissionPopupExperienceProtectExp pushPermissionPopupExperienceProtectExp = PushPermissionPopupExperienceProtectExp.INSTANCE;
        sbLIZ.append(pushPermissionPopupExperienceProtectExp.getGroup());
        sbLIZ.append(", 1st launch: ");
        sbLIZ.append(03AX.LIZLLL());
        sbLIZ.append(", 1st day: ");
        sbLIZ.append(09fP.LJII(03AX.LIZ()));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-Sys]");
        if ((pushPermissionPopupExperienceProtectExp.getGroup() == pushPermissionPopupExperienceProtectExp.getV2() || pushPermissionPopupExperienceProtectExp.getGroup() == pushPermissionPopupExperienceProtectExp.getV3()) && 03AX.LIZLLL().booleanValue()) {
            return true;
        }
        return pushPermissionPopupExperienceProtectExp.getGroup() == pushPermissionPopupExperienceProtectExp.getV4() && 09fP.LJII(03AX.LIZ());
    }

    public static void LJIILJJIL(boolean z, boolean z2) {
        C07LV c07lvLJIIIZ = 07hC.LIZIZ.LJIIIZ();
        if (c07lvLJIIIZ.LJIJJ()) {
            c07lvLJIIIZ.LJJIJ("push", z ? "ug_push_second_time" : "ug_push_first_time", z2 ? "click_open_button" : "click_close_button", z2);
        }
    }

    public static void LJIILLIIL(PushSystemPopupManager pushSystemPopupManager, Activity activity, boolean z, boolean z2, boolean z3, String str, boolean z4, boolean z5, Function1 function1, int i) {
        boolean z6 = z5;
        boolean z7 = z4;
        String str2 = str;
        boolean z8 = z3;
        boolean z9 = z2;
        boolean z10 = z;
        if ((i & 2) != 0) {
            z10 = false;
        }
        if ((i & 4) != 0) {
            z9 = false;
        }
        if ((i & 16) != 0) {
            z8 = false;
        }
        if ((i & 32) != 0) {
            str2 = null;
        }
        if ((i & 64) != 0) {
            z7 = true;
        }
        if ((i & 128) != 0) {
            z6 = false;
        }
        Function1 function12 = (i & 512) == 0 ? function1 : null;
        pushSystemPopupManager.getClass();
        PopupManager.LJIJ(new 1SY3(activity, new 1SY8(pushSystemPopupManager, activity, z10, z9, false, z8, str2, z7, z6, (Function0) null, function12)), "push", new 0TAF(z9 ? "ug_push_second_time" : "ug_push_first_time"));
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.push.IPushSystemPermissionApi
    public final boolean LIZ(Context context) {
        return !PushPermissionPopupExperienceProtectExp.INSTANCE.inNotShowPopupInNujGroups() && Build.VERSION.SDK_INT >= 33 && 0CVm.LIZ().getInt("nu_push_permission_popup_show_count", 0) <= 0 && !0Ccd.LIZJ(context);
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.push.IPushSystemPermissionApi
    public final boolean LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isDuringNoInAppPromptInterval4Protection(group: ");
        PushPermissionPopupExperienceProtectExp pushPermissionPopupExperienceProtectExp = PushPermissionPopupExperienceProtectExp.INSTANCE;
        sbLIZ.append(pushPermissionPopupExperienceProtectExp.getGroup());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-Sys]");
        return (pushPermissionPopupExperienceProtectExp.isExperimentGroup() && LJIIIIZZ()) || LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.push.IPushSystemPermissionApi
    public final boolean LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("canShowPushPermission4Digg(exp: ");
        PushPermissionExtraFreqCtrl4DiggExp pushPermissionExtraFreqCtrl4DiggExp = PushPermissionExtraFreqCtrl4DiggExp.INSTANCE;
        sbLIZ.append(pushPermissionExtraFreqCtrl4DiggExp.addExtraControl());
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZLLL <= 0);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("PushPermissionPopup");
        return !pushPermissionExtraFreqCtrl4DiggExp.addExtraControl() || this.LIZLLL <= 0;
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.push.IPushSystemPermissionApi
    public final boolean LIZLLL(Context context) {
        int iLJIIL;
        String clientABMockValue;
        04Oa r0;
        Activity activityLIZIZ;
        if (context == null && ((r0 = 03C4.LJFF()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (context = 04Ae.LIZ(activityLIZIZ)) == null)) {
            return false;
        }
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        String storeRegionUpperCase = iAccountService != null ? iAccountService.getStoreRegionUpperCase() : null;
        0Bc9.LIZ("[NUJ-Push]");
        if (Intrinsics.LJI(storeRegionUpperCase, "BR")) {
            return false;
        }
        ITtmockService iTtmockService = (ITtmockService) PluggableExtentionKt.pluggableSpi$default(ITtmockService.class, false, false, false, 14, (Object) null);
        try {
            iLJIIL = (iTtmockService == null || (clientABMockValue = iTtmockService.getClientABMockValue("push_auth_pre_position_config_version_v2")) == null) ? m.LJIIIZ().LJIIL(ClientExpManager.push_auth_pre_position_config_version_v2(), "push_auth_pre_position_config_version_v2") : CastIntegerProtector.parseInt(clientABMockValue);
        } catch (Exception unused) {
            iLJIIL = m.LJIIIZ().LJIIL(ClientExpManager.push_auth_pre_position_config_version_v2(), "push_auth_pre_position_config_version_v2");
        }
        return iLJIIL != 0 && LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.push.IPushSystemPermissionApi
    public final void LJ(Activity activity, String str, 0QlQ r15) {
        0Bc9.LIZ("[Push-Sys]");
        if (LIZ(activity)) {
            07hC.LIZIZ.LJIIIZ().LJIILIIL("push");
            LJIILLIIL(this, activity, true, false, false, 15Cz.LIZ(str, "nuj_before_consent"), false, true, new 1SYA(str, this, activity, r15), 272);
        } else {
            r15.LIZ();
            LJIILIIL(activity, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x011b  */
    @Override // com.ss.android.ugc.aweme.unifiedauthapi.push.IPushSystemPermissionApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.String r23, X.0QlR r24) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.unifiedauth.manager.PushSystemPopupManager.LJFF(java.lang.String, X.0QlR):void");
    }

    public final void LJI(Activity activity, boolean z, boolean z2, boolean z3, boolean z4, String str, boolean z5, boolean z6, Function0<? extends Pair<String, ? extends Map<String, ? extends Object>>> function0, Function1<? super Boolean, Unit> function1) {
        Activity activityLIZ;
        Activity activityLIZIZ;
        if (04wZ.LIZIZ.LJII().LIZJ() && !z6 && !((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJ(null)) {
            0Bc9.LIZ("[Push-Sys]");
            PopupManager.LIZJ(1SY3.class);
            return;
        }
        if (activity == null) {
            04Oa r0 = 03C4.LJFF();
            if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
                return;
            }
        } else {
            activityLIZ = activity;
        }
        PushPermissionStatusEvent pushPermissionStatusEvent = new PushPermissionStatusEvent();
        boolean zBooleanValue = 03AX.LIZLLL().booleanValue();
        boolean zP4 = 00fM.p4(activityLIZ, "android.permission.POST_NOTIFICATIONS");
        boolean z7 = 0CVm.LIZIZ() > 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doShowCombinedPushPermissionPopup() - shouldShowRationale: ");
        sbLIZ.append(zP4);
        sbLIZ.append(", permissionPopupShowTimes: ");
        sbLIZ.append(0CVm.LIZIZ());
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-Sys]");
        boolean zWithGuideAndMask = PushPermissionPopupGuideExp.INSTANCE.withGuideAndMask();
        String str2 = new 00Eb(activityLIZ).LIZ() ? "1" : "0";
        String str3 = z ? "1" : z3 ? "2" : "3";
        PushPermissionRequestEvent pushPermissionRequestEvent = new PushPermissionRequestEvent();
        pushPermissionRequestEvent.LJII(Integer.valueOf(zWithGuideAndMask ? 1 : 0), "is_with_cover");
        pushPermissionRequestEvent.LJII(str2, "out_status");
        pushPermissionRequestEvent.LJII(str3, "popup_type");
        pushPermissionRequestEvent.LJII(Integer.valueOf(zBooleanValue ? 1 : 0), "is_first_start");
        if (!TextUtils.isEmpty(str)) {
            pushPermissionRequestEvent.LJII(str == null ? "" : str, "popup_page");
        }
        pushPermissionRequestEvent.LJII(Integer.valueOf(0CVm.LIZIZ()), "pop_up_count");
        pushPermissionRequestEvent.LJIIIZ();
        07k3 r2 = new 07k3();
        r2.element = System.currentTimeMillis();
        1Pyy r1 = 081T.LIZIZ.LIZIZ(activityLIZ, TokenCert.Companion.with(z ? "bpea-push_permission_nuj_request" : "bpea-push_permission_scenes")).LIZ(new 1bYT(pushPermissionStatusEvent, z, z3, str, zBooleanValue ? 1 : 0, zP4, z7, this, z4, z2, function1, activity, activityLIZ, z5, function0, r2));
        r1.LIZIZ(new String[]{"android.permission.POST_NOTIFICATIONS"});
        r1.LIZJ(new 1bYV(this, activityLIZ, str, zP4, z7, r2, function1, pushPermissionStatusEvent, z2, z, z3, z4));
    }

    public final boolean LJIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkLowCvrtSceneLimit(");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('/');
        PushPermissionPopupSceneConfigExp pushPermissionPopupSceneConfigExp = PushPermissionPopupSceneConfigExp.INSTANCE;
        sbLIZ.append(pushPermissionPopupSceneConfigExp.getLowCvrtSceneLimit());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-Sys]");
        return pushPermissionPopupSceneConfigExp.getLowCvrtSceneLimit() < 0 || this.LIZJ < pushPermissionPopupSceneConfigExp.getLowCvrtSceneLimit();
    }

    public final void LJIILIIL(Context context, boolean z) {
        C063X c063x = new C063X();
        c063x.LIZJ(LIZLLL(context) ? 1 : 0, "expected_status");
        c063x.LIZJ(z ? 1 : 0, "shown_status");
        047M.LJIIZILJ("nuj_pre_guide_system_popup", c063x.LIZ);
    }

    public final void LJIILL(Activity activity, boolean z, PushPermissionStatusEvent pushPermissionStatusEvent, Function0<? extends Pair<String, ? extends Map<String, ? extends Object>>> function0) {
        030F r1;
        Map map;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuideExp.withGuideAndMask(");
        sbLIZ.append(PushPermissionPopupGuideExp.INSTANCE.withGuideAndMask());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-Sys]");
        if (z) {
            return;
        }
        if (function0 != null) {
            try {
                r1 = (Pair) function0.invoke();
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        Pair pair = (Pair) (030D.isFailure-impl(r1) ? null : r1);
        if (pair != null && (map = (Map) pair.getSecond()) != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (pushPermissionStatusEvent != null) {
                    pushPermissionStatusEvent.LJII(value, str);
                }
            }
        }
        activity.runOnUiThread(new 1SYG(this, activity, pair));
    }

    public final void LJIIZILJ(boolean z, boolean z2, boolean z3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSPs(isNuj: ");
        sbLIZ.append(z);
        sbLIZ.append(", isLowCvrt: ");
        sbLIZ.append(z2);
        sbLIZ.append(", is2ndPopup: ");
        sbLIZ.append(z3);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-Sys]");
        if (z) {
            0CVm.LIZ().storeInt("nu_push_permission_popup_show_count", 0CVm.LIZ().getInt("nu_push_permission_popup_show_count", 0) + 1);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateSPs(isLowCvrt: ");
        sbLIZ2.append(z2);
        sbLIZ2.append(')');
        02y4.LIZIZ(sbLIZ2);
        0Bc9.LIZ("[Push-Sys]");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z2) {
            this.LIZJ++;
        }
        0CVm.LIZ().storeInt("system_push_permission_popup_show_count", 0CVm.LIZIZ() + 1);
        if (z3) {
            0CVm.LIZ().storeLong("system_push_permission_2nd_popup_last_ts", jCurrentTimeMillis);
        } else {
            0CVm.LIZ().storeLong("system_push_permission_1st_nuj_popup_ts", jCurrentTimeMillis);
        }
    }
}
