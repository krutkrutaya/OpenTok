package com.ss.android.ugc.aweme.compliance.business.serviceimpl;

import X.01Ds;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.0305;
import X.030A;
import X.0372;
import X.039i;
import X.03D3;
import X.03Dk;
import X.03e4;
import X.03j7;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.05hy;
import X.05l1;
import X.05ne;
import X.05o0;
import X.05xg;
import X.06cH;
import X.06ln;
import X.06mr;
import X.06mt;
import X.07W2;
import X.08Mh;
import X.08VO;
import X.0Bb6;
import X.0CY8;
import X.0CYG;
import X.0EJD;
import X.0EJF;
import X.0LVI;
import X.0QFg;
import X.0QwJ;
import X.0TAF;
import X.0U7C;
import X.0Vuw;
import X.0Xii;
import X.0YLR;
import X.0YLS;
import X.0YLT;
import X.0dO8;
import X.0dOQ;
import X.0ewh;
import X.0mDV;
import X.0mqb;
import X.0mqc;
import X.0mqd;
import X.0myZ;
import X.0n90;
import X.0wXG;
import X.0yBm;
import X.106I;
import X.10bm;
import X.10bn;
import X.10bo;
import X.10br;
import X.10f5;
import X.12Vv;
import X.12WS;
import X.12Zb;
import X.12Zh;
import X.13vm;
import X.14i7;
import X.159n;
import X.15CE;
import X.1dut;
import X.AbstractC71620B1w;
import X.AnonymousClass0583;
import X.C007904Ai;
import X.C043004Nv;
import X.C04O5;
import X.C057M;
import X.C057N;
import X.C115830JeH;
import X.C163204oH;
import X.C196030cYx;
import X.C1VNG;
import X.C1VNK;
import X.C1VNL;
import X.C211080cxo;
import X.C211850cz3;
import X.C422309uT;
import X.EnumC114080JbS;
import X.InterfaceC142310akZ;
import android.content.Context;
import android.os.Bundle;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aikit.api.common.FeedService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.experiments.TrashBinExperiment;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.compliance.business.banappeal.ComplianceBusinessActivityAssem;
import com.ss.android.ugc.aweme.compliance.business.contentpreferences.personalizedfeed.ManageFeedsPanelFragment;
import com.ss.android.ugc.aweme.compliance.business.contentpreferences.personalizedsearch.SearchPersonalizedPanelFragment;
import com.ss.android.ugc.aweme.compliance.business.fbv.FBVNoticeObserver;
import com.ss.android.ugc.aweme.compliance.business.fbv.FBVStatusPreloadTask;
import com.ss.android.ugc.aweme.compliance.business.popup.StemWelcomePopupFragment;
import com.ss.android.ugc.aweme.compliance.business.trashbin.TrashBinApiManager;
import com.ss.android.ugc.aweme.creative.model.tns.AnsaPromptModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.TextWithInlineLink;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi$EligibilityModel;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi$PPFActionModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.governance.eventbus.IEvent;
import com.ss.android.ugc.tiktok.security.IClientSecurityService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class ComplianceBusinessServiceImpl implements IComplianceBusinessService {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C057M());
    public final 02zH LJ = 02zF.LIZJ(new C057N());
    public boolean LJFF;

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LIZ(String str) {
        IClientSecurityService iClientSecurityService;
        LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, (Object) null);
        return (localTestApi != null && localTestApi.bypassUrlForWebViewIsolation(str)) || ((iClientSecurityService = (IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class)) != null && iClientSecurityService.LIZ(str));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LIZIZ(String str) {
        IClientSecurityService iClientSecurityService = (IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class);
        if (iClientSecurityService != null) {
            return iClientSecurityService.LIZIZ(str);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LIZJ(String str) {
        IClientSecurityService iClientSecurityService = (IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class);
        if (iClientSecurityService != null) {
            return iClientSecurityService.LIZJ(str);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LIZLLL(String str) {
        IClientSecurityService iClientSecurityService = (IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class);
        if (iClientSecurityService != null) {
            return iClientSecurityService.LJIIIZ(str);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LJ(String str) {
        IClientSecurityService iClientSecurityService = (IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class);
        if (iClientSecurityService != null) {
            return iClientSecurityService.LJ(str);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJFF() {
        02LM r1;
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        02LM r12 = 03Dk.LJFF();
        if (!(r12 instanceof 02LM) || (r1 = r12) == null) {
            return;
        }
        if (12WS.LIZ()) {
            PopupManager.LJIJI(new 0n90(r1), new 0TAF("pns_compliance_store_region_change_trigger"));
        } else {
            PopupManager.LJIJJ(new 0n90(r1), true);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LJI(String str) {
        IClientSecurityService iClientSecurityService = (IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class);
        if (iClientSecurityService != null) {
            return iClientSecurityService.LJIIJ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJII(02LM r2) {
        LJIIZILJ(0mDV.DEFAULT);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJIIIIZZ(Context context, AnonymousClass0583<? extends IEvent> anonymousClass0583, Aweme aweme, boolean z) {
        047M.onEventV3("tns_video_delete_notice_popup_show");
        12Vv r1 = new 12Vv(context);
        r1.LJFF(2131831834);
        r1.LIZ(z ? 2131848169 : 2131831833);
        C211850cz3.LIZ(r1, new 0mqb(anonymousClass0583, aweme, z));
        r1.LJ(new 0mqc());
        r1.LIZLLL(new 0mqd());
        new C007904Ai(r1).LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJIIIZ(0dO8 r3) {
        C1VNL c1vnl = new C1VNK() { // from class: X.1VNL
            public static final String LIZJ = "video_creation_intervention_prompt";

            @Override // X.C1VNN
            public final String LIZ() {
                return LIZJ;
            }

            @Override // X.C1VNK
            public final long LIZIZ() {
                return TimeUnit.SECONDS.toMillis(m.LJIIIZ().LJIIJJI(31744, 432000, "tns_video_intervention_frequency_control", true));
            }
        };
        if (c1vnl.LIZJ()) {
            r3.invoke();
            047M.onEventV3("tns_video_creation_intervention_prompt_show");
            C1VNG.LJ(c1vnl.LIZ());
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJIIJ(ViewGroup viewGroup, 0U7C r5) {
        if (12WS.LIZ()) {
            PopupManager.LJIJI(new 13vm(viewGroup, r5), new 0TAF("pns_compliance_creator_level_audience_control_banner_trigger"));
        } else {
            PopupManager.LJIJJ(new 13vm(viewGroup, r5), true);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final Spanned LJIIJJI(Context context, TextWithInlineLink textWithInlineLink) {
        return 10f5.LIZ(textWithInlineLink, context, (0Xii) null, 6);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LJIIL() {
        05hy r0 = 05hy.LL;
        return 05hy.LIZIZ(false) || ((Boolean) 06ln.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final MutableLiveData LJIILIIL() {
        return 05hy.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LJIILJJIL() {
        return C043004Nv.LJ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final InterfaceC142310akZ LJIILL(Context context, int i, String str, String str2, String str3, 0wXG r16) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getFBVObserver called from ");
        sbLIZ.append(str2);
        05xg.LIZIZ("ComplianceBusinessServiceImpl", 02y4.LIZIZ(sbLIZ));
        return new FBVNoticeObserver(context, i, (0QFg) this.LIZLLL.getValue(), (106I) this.LJ.getValue(), str, str2, str3, r16);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final 030A LJIILLIIL() {
        if (((Boolean) 14i7.LIZ.getValue()).booleanValue()) {
            return new FBVStatusPreloadTask();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJIIZILJ(0mDV r6) {
        DecisionMakerNetworkApi$EligibilityModel decisionMakerEligibilityData;
        List<DecisionMakerNetworkApi$PPFActionModel> list;
        TTKUserCommunicationService tTKUserCommunicationService;
        if (!05l1.LLJJJIL.getBoolean("is_eligible", false) || (decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("personalized_feeds")) == null || (list = decisionMakerEligibilityData.actionList) == null || !(!list.isEmpty()) || (tTKUserCommunicationService = (TTKUserCommunicationService) 05l1.LLJJIJIIJIL.getValue()) == null) {
            return;
        }
        tTKUserCommunicationService.LIZJ(list, 02y8.LJ(new Pair("enter_from", r6.getEnterFrom())));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final Fragment LJIJ(boolean z, 1dut r6) {
        05o0.LIZ.getClass();
        if (!05o0.LIZ()) {
            return null;
        }
        ManageFeedsPanelFragment manageFeedsPanelFragment = new ManageFeedsPanelFragment();
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_in_sheet", z);
        manageFeedsPanelFragment.setArguments(bundle);
        manageFeedsPanelFragment.LLJJJJ = r6;
        manageFeedsPanelFragment.LLJJJJJIL = null;
        return manageFeedsPanelFragment;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LJIJI(boolean z) {
        05hy r0 = 05hy.LL;
        return (z ? 05l1.LLJJIJIL : 05l1.LLJJJ) || 05ne.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJIJJ(Fragment fragment, 02LM r14, String str, String str2, View view, String str3, Function0<Unit> function0) {
        String str4 = SearchPersonalizedPanelFragment._pnsPageId;
        10bm r5 = new 10bm(str, str2, str3, view, fragment, function0);
        if (r14 == null || !05ne.LIZ()) {
            return;
        }
        SearchPersonalizedPanelFragment searchPersonalizedPanelFragment = new SearchPersonalizedPanelFragment();
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_in_sheet", true);
        searchPersonalizedPanelFragment.setArguments(bundle);
        searchPersonalizedPanelFragment.LLJJJJ = r5;
        searchPersonalizedPanelFragment.LLJJJJJIL = null;
        FragmentManager fragmentManagerLJIILJJIL = SAFHelper.LJIILJJIL(fragment, r14);
        if (fragmentManagerLJIILJJIL != null) {
            0QwJ r1 = new 0QwJ(false);
            r1.LIZ.LLJZ = searchPersonalizedPanelFragment;
            r1.LJIIL(1);
            TuxSheet tuxSheet = r1.LIZ;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLJJIJI = new 10br(r5);
            tuxSheet.show(fragmentManagerLJIILJJIL, "ManageSearchSheet");
        }
        r5.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LJIJJLI() {
        return 03j7.LJFF().isLogin();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LJIL() {
        return true == m.LJIIIZ().LIZJ(31744, "enable_non_personalized_feed_control_second", false, false) ? Intrinsics.LJI(05hy.LLJJJIL.getValue(), Boolean.TRUE) : LJJJ() && m.LJIIIZ().LJIIJJI(31744, 0, "enable_non_personalized_search_second", false) == 1 && 05ne.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJJ(boolean z) {
        05hy r0 = 05hy.LL;
        05hy.LJII(z);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJJI(02LM r5, 15CE r6, boolean z, boolean z2) {
        String str = StemWelcomePopupFragment._pnsPageId;
        if (r5 != null) {
            StemWelcomePopupFragment stemWelcomePopupFragment = new StemWelcomePopupFragment();
            stemWelcomePopupFragment.LLJJJJ = r6;
            stemWelcomePopupFragment.LLJJJJLIIL = z2;
            stemWelcomePopupFragment.LLJJJJJIL = z;
            0QwJ r2 = new 0QwJ(false);
            r2.LIZ.LLJZ = stemWelcomePopupFragment;
            r2.LJIIL(0);
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLJJIJI = 0Vuw.LL;
            tuxSheet.show(r5.getSupportFragmentManager(), "StemPopupSheet");
            r6.LJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final 06mr LJJIFFI() {
        return new 06mt();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final int LJJII() {
        return 03j7.LJFF().isLogin() ? 2 : 0;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJJIII(02LM r7, String str, String str2) {
        String str3 = ManageFeedsPanelFragment._pnsPageId;
        10bn r4 = new 10bn(r7, str2, str);
        if (r7 != null) {
            05hy r0 = 05hy.LL;
            if (05hy.LIZIZ(true)) {
                ManageFeedsPanelFragment manageFeedsPanelFragment = new ManageFeedsPanelFragment();
                Bundle bundle = new Bundle();
                bundle.putBoolean("is_in_sheet", true);
                manageFeedsPanelFragment.setArguments(bundle);
                manageFeedsPanelFragment.LLJJJJ = r4;
                manageFeedsPanelFragment.LLJJJJJIL = null;
                0QwJ r2 = new 0QwJ(false);
                r2.LIZ.LLJZ = manageFeedsPanelFragment;
                r2.LJIIL(0);
                TuxSheet tuxSheet = r2.LIZ;
                tuxSheet.LLJZIJLIL = true;
                tuxSheet.LLLIIL = false;
                tuxSheet.LLJJIJI = new 10bo(r4);
                01Ds.LIZIZ(tuxSheet, "fyp_non_personalized_feeds_nscreen");
                tuxSheet.show(r7.getSupportFragmentManager(), "ManageFeedsSheet");
                r4.LIZIZ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJJIIJ(Aweme aweme, Function1<? super Boolean, Unit> function1) {
        FeedService feedServiceLIZLLL;
        if (!08Mh.LJII(aweme) && (feedServiceLIZLLL = 0LVI.LIZLLL()) != null && feedServiceLIZLLL.LIZIZ(aweme)) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        TrashBinExperiment.TrashBinConfig trashBinConfig = (TrashBinExperiment.TrashBinConfig) m.LJIIIZ().LJIJI(TrashBinExperiment.TrashBinConfig.class, TrashBinExperiment.LIZ, "post_trash_bin", true);
        if (trashBinConfig == null || !trashBinConfig.enable) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        06cH r3 = ((TrashBinApiManager.TrashBinApi) TrashBinApiManager.LIZ.getValue()).checkItemRecyclable(aid, 1);
        if (ComplianceServiceProvider.LJJ().LJFF()) {
            r3 = 03D3.LJIL(new 0myZ(r3, "/aweme/v1/aweme/deletion/constraints/", (Map) null));
        }
        r3.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 0YLS(function1), new 0YLR(function1));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final int LJJIIJZLJL() {
        int stopAutoPlayTimesThreshold;
        02zH r0 = C043004Nv.LIZ;
        ComplianceSetting complianceSettingLIZ = C043004Nv.LIZIZ.LIZ();
        if (complianceSettingLIZ == null || (stopAutoPlayTimesThreshold = complianceSettingLIZ.getStopAutoPlayTimesThreshold()) <= 0) {
            return 0;
        }
        return stopAutoPlayTimesThreshold;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final Object LJJIIZ() {
        return new 0CY8();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJJIIZI(EnumC114080JbS enumC114080JbS, boolean z) {
        int i = C115830JeH.LIZ[enumC114080JbS.ordinal()];
        if (i == 1) {
            this.LIZ = z;
        } else if (i == 2) {
            this.LIZIZ = z;
        } else {
            if (i != 3) {
                throw new C422309uT();
            }
            this.LIZJ = z;
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LJJIJ(boolean z) {
        05hy r0 = 05hy.LL;
        return 05hy.LIZIZ(z);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJJIJIIJI() {
        PopupManager.LIZJ(0yBm.class);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final String LJJIJIIJIL() {
        String impressumUrl;
        ComplianceSetting complianceSettingLIZ = C043004Nv.LIZIZ.LIZ();
        return (complianceSettingLIZ == null || (impressumUrl = complianceSettingLIZ.getImpressumUrl()) == null) ? "" : impressumUrl;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJJIJIL(int i, Function0<Unit> function0) {
        C04O5 c04o5 = C043004Nv.LIZIZ;
        Integer numValueOf = c04o5.LIZLLL;
        int iIntValue = (numValueOf == null && (numValueOf = Integer.valueOf(c04o5.LIZIZ.getInt("remove_photo_sensitive_status", 0))) == null) ? 0 : numValueOf.intValue();
        C043004Nv.LJFF(i);
        07W2 r3 = 0Bb6.LIZIZ.providePushSettingChangePresenter();
        r3.LJIIL(new 0YLT(iIntValue, function0));
        r3.LIZJ(new Object[]{"photosensitive_videos_setting", Integer.valueOf(i)});
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJJIJL(Context context) {
        047M.LJIIZILJ("click_app_trans_mstv", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "personal_homepage"), new Pair("is_login", String.valueOf(0))}));
        if (context != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview");
            smartRouteBuildRoute.withParam("url", "https://www.tiktok.com/transparency/de-de/german-state-treaty/");
            smartRouteBuildRoute.withParam("use_spark", true);
            smartRouteBuildRoute.open();
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final int LJJIJLIJ() {
        C04O5 c04o5 = C043004Nv.LIZIZ;
        Integer numValueOf = c04o5.LIZLLL;
        if (numValueOf == null && (numValueOf = Integer.valueOf(c04o5.LIZIZ.getInt("remove_photo_sensitive_status", 0))) == null) {
            return 0;
        }
        return numValueOf.intValue();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LJJIL() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("enable_aigc_switch", false);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LJJIZ(boolean z) {
        05hy r0 = 05hy.LL;
        return 05hy.LJI(z);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LJJJ() {
        Boolean bool = (Boolean) 05hy.LLJJJJJIL.getValue();
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final 039i<? extends 03e4> LJJJI() {
        return 02zz.LIZ(ComplianceBusinessActivityAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LJJJIL() {
        05hy r0 = 05hy.LL;
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_non_personalized_search_widget", false) == 1 && 05ne.LIZ() && 05hy.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LJJJJ() {
        List list = 12Zh.LIZ;
        08VO r4 = PopupManager.LJ();
        if (r4 == null) {
            return false;
        }
        List list2 = 12Zh.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(Boolean.valueOf(Intrinsics.LJI(02zz.LIZ(r4.getClass()), it2.next())));
        }
        Iterator it3 = arrayList.iterator();
        if (!it3.hasNext()) {
            throw new UnsupportedOperationException("Empty collection can't be reduced.");
        }
        Object next = it3.next();
        while (it3.hasNext()) {
            next = Boolean.valueOf(((Boolean) next).booleanValue() || ((Boolean) it3.next()).booleanValue());
        }
        return ((Boolean) next).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final Class<?> LJJJJI() {
        return 12Zb.class;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final Object LJJJJIZL() {
        return 0CYG.LL;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean LJJJJJ(EnumC114080JbS enumC114080JbS) {
        int i = C115830JeH.LIZ[enumC114080JbS.ordinal()];
        if (i == 1) {
            return this.LIZ;
        }
        if (i == 2) {
            return this.LIZIZ;
        }
        if (i != 3) {
            return false;
        }
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final void LJJJJJL(Context context) {
        C196030cYx.LIZIZ.getClass();
        0372 r0 = new 0372(context);
        C211080cxo.LIZJ(r0);
        040A.LIZLLL(C196030cYx.LIZLLL, (CoroutineContext) null, (040F) null, new 159n(r0, context, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final 0dOQ LJJJJL(AnsaPromptModel ansaPromptModel) {
        if (ansaPromptModel instanceof AnsaPromptModel) {
            return new 0ewh(ansaPromptModel);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final MutableLiveData LJJJJLI() {
        return 05hy.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final boolean in() {
        05hy r0 = 05hy.LL;
        return 05l1.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService
    public final List<Class<? extends AbstractC71620B1w<?, ?>>> provideXBridgetIDLMethodList() {
        return 0304.LJIIJJI(new Class[]{0EJD.class, 0EJF.class});
    }
}
