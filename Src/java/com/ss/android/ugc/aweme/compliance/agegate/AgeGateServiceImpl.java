package com.ss.android.ugc.aweme.compliance.agegate;

import X.02zF;
import X.02zH;
import X.030C;
import X.03D3;
import X.03SI;
import X.03j7;
import X.03wg;
import X.03z4;
import X.03zI;
import X.040A;
import X.040F;
import X.047M;
import X.04TG;
import X.04oH;
import X.063X;
import X.06J3;
import X.0803;
import X.08cM;
import X.09uT;
import X.0DOg;
import X.0DOp;
import X.0DQF;
import X.0Je3;
import X.0ObL;
import X.0U7C;
import X.0YRy;
import X.0Z9m;
import X.0Z9n;
import X.0Zn4;
import X.0Zn5;
import X.0cm9;
import X.0cmA;
import X.0lsd;
import X.0lse;
import X.12WS;
import X.12Zf;
import X.12Zl;
import X.13eC;
import X.14At;
import X.14Mi;
import X.14Oo;
import X.14Op;
import X.14Oq;
import X.14Os;
import X.14Ot;
import X.14Ov;
import X.14Ox;
import X.14WG;
import X.14WH;
import X.14WI;
import X.14cu;
import X.14dc;
import X.14ds;
import X.14e3;
import X.14eV;
import X.14g2;
import X.14hK;
import X.1849;
import X.1Rr3;
import X.1Rr9;
import X.1RrT;
import X.C02LM;
import X.C0TAF;
import X.C110850CuX;
import X.C110870CuZ;
import X.C110900Cuc;
import X.C110950Cuh;
import X.C754102y9;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.keva.KevaImpl;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.compliance.agegate.api.IAgeGateLogParamsProvider;
import com.ss.android.ugc.aweme.compliance.agegate.api.IAgeGateTracker;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.agegate.IPNSAgeFromStoreService;
import com.ss.android.ugc.aweme.pns.agegate.NativeStoreVariables;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import com.ss.android.ugc.aweme.pns.agegate.view.PNSAgeGateContainerActivity;
import com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSContainerViewModel;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class AgeGateServiceImpl implements IAgeGateService, IAgeGateLogParamsProvider {
    public static String LJ;
    public static 14Op LJFF;
    public static 14Ov LJI;
    public static boolean LJII;
    public static Map<String, String> LJIIIIZZ = C754102y9.LJII();
    public static boolean LJIIIZ;
    public final 02zH LIZ = 02zF.LIZJ(new C110850CuX());
    public final 02zH LIZIZ = 02zF.LIZJ(new C110870CuZ());
    public final 02zH LIZJ = 02zF.LIZJ(new C110900Cuc(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C110950Cuh());

    public static 14g2 LJIJJLI(Context context) {
        06J3 r1;
        if (((Boolean) 1849.LIZ.getValue()).booleanValue() && (r1 = ComplianceServiceProvider.LJIL().LIZ()) != null) {
            return new 14g2(context, r1, (Function1) null);
        }
        return null;
    }

    public static boolean LJJ() {
        User currentUser;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
        return (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || currentUser.getAgeGateAction() != 08cM.US_FTC.getValue()) ? false : true;
    }

    public static void LJJI(boolean z) {
        KevaImpl.getRepo("age_gate", 1).storeInt("age_gate_status", (z ? 0Je3.SHOWN : 0Je3.NOT_SHOWN).ordinal());
        063X r2 = new 063X();
        r2.LIZJ(03j7.LJFF().getCurUser().getAgeGateAction(), "age_gate_action");
        r2.LIZJ(z ? 1 : 0, "result");
        047M.LJIIZILJ("check_age_gate_status", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final String LIZ() {
        return LJ;
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.api.IAgeGateLogParamsProvider
    public final Map<String, String> LIZIZ() {
        return LJIIIIZZ;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final boolean LIZJ() {
        IComplianceSettingsService iComplianceSettingsService = (IComplianceSettingsService) PluggableExtentionKt.pluggableSpi$default(IComplianceSettingsService.class, false, false, false, 14, null);
        return iComplianceSettingsService != null && iComplianceSettingsService.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final 08cM LIZLLL() {
        IComplianceSettingsService iComplianceSettingsService = (IComplianceSettingsService) PluggableExtentionKt.pluggableSpi$default(IComplianceSettingsService.class, false, false, false, 14, null);
        if (iComplianceSettingsService != null) {
            return iComplianceSettingsService.LIZLLL();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final boolean LJ() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final int LJFF() {
        return KevaImpl.getRepo("age_gate", 1).getInt("age_gate_status", 0Je3.NOT_SHOWN.ordinal());
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final void LJI(Activity activity, 14Ov r23, String str, String str2, int i, String str3, int i2, String str4, String str5, String str6, int i3, String str7, int i4, int i5, boolean z) {
        int value = 1Rr3.STATUS_TYPE_UNKNOWN.getValue();
        String str8 = PlayableEtAttribution.NO_SOURCE_ID;
        Object obj = (i4 == value || i == 1) ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
        boolean z2 = i == 2;
        if (LJIIIZ) {
            return;
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_method", str2);
        if (z2) {
            str8 = "1";
        }
        pairArr[1] = new Pair("has_birthday", str8);
        pairArr[2] = new Pair("can_edit", obj);
        pairArr[3] = new Pair("user_type", "edit");
        Map<String, String> mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
        LJIL().getClass();
        0DOg.LIZIZ(mapLJIIJJI);
        LJIIIIZZ = mapLJIIJJI;
        0DOg r0 = LJIL();
        Locale localeLIZ = 13eC.LIZ();
        r0.getClass();
        0DOg.LIZIZ.setLocale(localeLIZ);
        LJI = r23;
        if (c0.LJJJJJ(str5) || i3 == -1) {
            0DOg.LIZ(LJIL(), 0DOp.EDIT, new 14Oo(activity, "from_edit_age", LJJ()), activity, new 14WI(), (14ds) null, new 1RrT(i, i2, 14eV.LIZ(str), 14eV.LIZ(str3), Boolean.valueOf(z2), false), LJIILLIIL(), LJIJJLI(activity), 16);
        } else {
            0DOg.LIZ(LJIL(), 0DOp.EDIT, new 14Oo(activity, "from_edit_age", LJJ()), activity, new 14e3(str7, i3, i4, z2, z, i5), new 1Rr9(activity, 14eV.LIZ(str), 14eV.LIZ(str3), str4, str5, str6, z2), (1RrT) null, LJIILLIIL(), LJIJJLI(activity), 32);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final void LJII(Activity activity, 14cu r6) {
        if (activity == null) {
            activity = ActivityStack.getTopActivity();
        }
        if (LJJIFFI()) {
            047M.onEventV3("age_gate_should_popup");
        }
        if (LJII || !LJJIFFI() || !(activity instanceof C02LM)) {
            LJJI(false);
            r6.LIZJ();
            return;
        }
        LJFF = new 14Op(r6);
        14Ot r3 = new 14Ot(r6);
        047M.onEventV3("age_gate_popup_task_in_queue");
        12Zl r2 = new 12Zl((C02LM) activity, r3, new 14WH(this, activity));
        if (12WS.LIZ() || 0803.LIZ()) {
            PopupManager.LJIJI(r2, new C0TAF("pns_compliance_age_gate_trigger"));
        } else {
            PopupManager.LJIJJ(r2, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final boolean LJIIIIZZ() {
        List list;
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("tiktok_profile_page");
        return (decisionMakerEligibilityData == null || (list = decisionMakerEligibilityData.actionList) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final void LJIIIZ(Activity activity) {
        SmartRoute smartRouteBuildRoute;
        boolean z = activity instanceof C02LM;
        if (!z || activity == null) {
            return;
        }
        03zI r1 = 03j7.LJFF();
        if (r1.isLogin() && r1.getCurUser().getUserMode() == 2 && 14At.LIZ().getBoolean("ftc_create_account_showing", false)) {
            IAgeGateTracker iAgeGateTracker = (IAgeGateTracker) this.LIZIZ.getValue();
            if (iAgeGateTracker != null) {
                iAgeGateTracker.LIZJ();
            }
            LJII = true;
            smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//account/ftc");
            smartRouteBuildRoute.withParam("is_existing_user", true);
            smartRouteBuildRoute.withParam("next_page", 1);
            smartRouteBuildRoute.withParam("enter_type", "click_sign_up");
        } else {
            03zI r12 = 03j7.LJFF();
            if (r12.isLogin() && r12.getCurUser().getUserMode() == 2 && 14At.LIZ().getBoolean("ftc_create_password_showing", false)) {
                IAgeGateTracker iAgeGateTracker2 = (IAgeGateTracker) this.LIZIZ.getValue();
                if (iAgeGateTracker2 != null) {
                    iAgeGateTracker2.LIZLLL();
                }
                LJII = true;
                smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//account/ftc");
                smartRouteBuildRoute.withParam("is_existing_user", true);
                smartRouteBuildRoute.withParam("next_page", 52);
                smartRouteBuildRoute.withParam("enter_type", "click_sign_up");
            } else {
                if (!14At.LIZ().getBoolean("ftc_delete_video_alert_showing", false)) {
                    return;
                }
                IAgeGateTracker iAgeGateTracker3 = (IAgeGateTracker) this.LIZIZ.getValue();
                if (iAgeGateTracker3 != null) {
                    iAgeGateTracker3.LIZ();
                }
                boolean z2 = 14At.LIZ().getBoolean("ftc_age_gate_response_prompt", true);
                smartRouteBuildRoute = SmartRouter.buildRoute(activity, "aweme://hyd_action/delete_video_us");
                smartRouteBuildRoute.withParam("enter_from", "from_kids_flow_recovery");
                smartRouteBuildRoute.withParam("is_existing_user", true);
                smartRouteBuildRoute.withParam("is_prompt", z2 ? 1 : 0);
                smartRouteBuildRoute.withParam("age_gate_post_action", 08cM.US_FTC.getValue());
                smartRouteBuildRoute.withParam("is_kids", 1);
                smartRouteBuildRoute.withParam("username", "");
            }
        }
        PopupManager.LJIJJ(new 0cm9(z ? (C02LM) activity : null, new 0cmA(smartRouteBuildRoute)), true);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final void LJIIJ(String str) {
        LJ = str;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final 0DOg LJIIJJI() {
        return LJIL();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final IPNSAgeFromStoreService LJIIL() {
        return (IPNSAgeFromStoreService) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final void LJIILIIL(C02LM c02lm, ViewGroup viewGroup, 0U7C r5) {
        List list;
        DecisionMakerNetworkApi.PPFActionModel pPFActionModel;
        String str;
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("tiktok_profile_page");
        if (decisionMakerEligibilityData == null || (list = decisionMakerEligibilityData.actionList) == null || (pPFActionModel = (DecisionMakerNetworkApi.PPFActionModel) 03SI.LJJLIIIJ(0, list)) == null || (str = pPFActionModel.actionParams) == null) {
            return;
        }
        PopupManager.LJIJJ(new 14hK(c02lm, viewGroup, r5, str), true);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final void LJIILJJIL(String str) {
        LJII = false;
        14Op r0 = LJFF;
        if (r0 != null) {
            r0.LIZ(str, true);
        }
        LJFF = null;
        14Ov r02 = LJI;
        if (r02 != null) {
            r02.LIZ(str, true);
        }
        LJI = null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final Class<12Zl> LJIILL() {
        return 12Zl.class;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final Class LJIILLIIL() {
        return PNSAgeGateContainerActivity.class;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final Class<12Zf> LJIIZILJ() {
        return 12Zf.class;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final boolean LJIJ() {
        NativeStoreVariables nativeStoreVariablesLJI = ((IPNSAgeFromStoreService) this.LIZJ.getValue()).LJI();
        Integer num = nativeStoreVariablesLJI != null ? nativeStoreVariablesLJI.didThirdPartyAgeRangeAction : null;
        int value = 0DQF.THIRD_PARTY_AGE_RANGE_ENUM_FETCH_FORCE.getValue();
        if (num != null && num.intValue() == value) {
            return true;
        }
        if (m.LJIIIZ().LJIIJ(31744, 0, 1, "pns_should_fetch_app_store_age", true) == 1) {
            return num != null && num.intValue() == 0DQF.THIRD_PARTY_AGE_RANGE_ENUM_FETCH.getValue();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final void LJIJI(Activity activity, 14Ov r6, String str) {
        if (LJIIIZ) {
            return;
        }
        0lse.LIZ.getClass();
        03D3 doBStatus = 0lsd.LIZIZ.getDoBStatus();
        long jCurrentTimeMillis = System.currentTimeMillis();
        doBStatus.LJJIJLIJ(new 0YRy(jCurrentTimeMillis)).LJJIJL(new 0ObL(jCurrentTimeMillis)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 14WG(this, activity, r6, str), 14Ox.LL);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final boolean LJIJJ(14Mi r8, boolean z) {
        14dc r1 = r8.LIZ;
        if (r1 == 14dc.US_FTC) {
            Bundle bundle = new Bundle();
            bundle.putInt("next_page", 1);
            if (z) {
                bundle.putBoolean("is_existing_user", true);
            }
            bundle.putInt("is_prompt", r8.LIZLLL ? 1 : 0);
            bundle.putInt("age_gate_post_action", 08cM.US_FTC.getValue());
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(030C.LIZ(), "//account/ftc");
            smartRouteBuildRoute.withParam(bundle);
            smartRouteBuildRoute.open();
        } else if (r1 == 14dc.EU_EEA) {
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(030C.LIZ(), "aweme://hyd_action/account_deleted");
            smartRouteBuildRoute2.withParam("age_gate_time", 03j7.LJFF().getCurUser().getAgeGateTime());
            smartRouteBuildRoute2.withParam("is_prompt", r8.LIZLLL ? 1 : 0);
            smartRouteBuildRoute2.withParam("age_gate_post_action", r8.LIZ.getValue());
            smartRouteBuildRoute2.open();
        }
        LJIIIZ = false;
        return true;
    }

    public final 0DOg LJIL() {
        return (0DOg) this.LIZLLL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJJIFFI() throws 09uT {
        User currentUser;
        IUserService iUserService = (IUserService) this.LIZ.getValue();
        if (iUserService != null && (currentUser = iUserService.getCurrentUser()) != null) {
            int ageGateAction = currentUser.getAgeGateAction();
            08cM.Companion.getClass();
            08cM r0 = (08cM) 08cM.MAP.get(Integer.valueOf(ageGateAction));
            if (r0 == null) {
                r0 = 08cM.PASS;
            }
            int i = 14Oq.LIZ[r0.ordinal()];
            if (i != 1) {
                if (i == 2 || i == 3) {
                    return true;
                }
                throw new 09uT();
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final void dismiss() {
        String str = PNSAgeGateContainerActivity._pnsPageId;
        PNSAgeGateContainerActivity pNSAgeGateContainerActivity = PNSAgeGateContainerActivity.LLJJIJIIJIL;
        if (pNSAgeGateContainerActivity != null) {
            pNSAgeGateContainerActivity.finish();
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final void displayFeedback(PNSFeedbackModel pNSFeedbackModel) {
        PNSAgeGateContainerActivity pNSAgeGateContainerActivity = PNSAgeGateContainerActivity.LLJJIJIIJIL;
        if (pNSAgeGateContainerActivity != null) {
            14Os r4 = new 14Os();
            PNSContainerViewModel pNSContainerViewModel = (PNSContainerViewModel) pNSAgeGateContainerActivity.LLJJIJI.getValue();
            pNSContainerViewModel.getClass();
            040A.LIZLLL(ViewModelKt.getViewModelScope(pNSContainerViewModel), (CoroutineContext) null, (040F) null, new 0Z9n(pNSContainerViewModel, pNSFeedbackModel, r4, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final boolean isFtcForRegistration() {
        String storeRegion;
        if (LIZLLL() != 08cM.PASS) {
            return LIZLLL() == 08cM.US_FTC;
        }
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, null);
        return Intrinsics.LJI((iPNSChangeRegionService == null || (storeRegion = iPNSChangeRegionService.getStoreRegion()) == null) ? null : storeRegion.toUpperCase(Locale.ROOT), "US");
    }

    @04TG
    public final void onBottomSheetOptionClickEvent(0Zn4 r1) {
    }

    @04TG
    public final void onBottomSheetOptionClickEvent(0Zn5 r1) {
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService
    public final void refreshUiModel() {
        PNSAgeGateContainerActivity pNSAgeGateContainerActivity = PNSAgeGateContainerActivity.LLJJIJIIJIL;
        if (pNSAgeGateContainerActivity != null) {
            PNSContainerViewModel pNSContainerViewModel = (PNSContainerViewModel) pNSAgeGateContainerActivity.LLJJIJI.getValue();
            pNSContainerViewModel.getClass();
            040A.LIZLLL(ViewModelKt.getViewModelScope(pNSContainerViewModel), (CoroutineContext) null, (040F) null, new 0Z9m(pNSContainerViewModel, (03z4) null), 3);
        }
    }
}
