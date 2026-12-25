package com.ss.android.ugc.aweme.compliance.privacy.impl;

import X.02y9;
import X.031L;
import X.039t;
import X.03C4;
import X.03D8;
import X.03j7;
import X.03wg;
import X.03zI;
import X.04Oa;
import X.04oH;
import X.04wY;
import X.05wl;
import X.068z;
import X.069x;
import X.07Az;
import X.08At;
import X.08Sh;
import X.08dB;
import X.09RX;
import X.0Ads;
import X.0Dt0;
import X.0EbJ;
import X.0F7d;
import X.0F8H;
import X.0I8v;
import X.0ZUX;
import X.0ZVH;
import X.0ZVJ;
import X.0aWb;
import X.0cm6;
import X.0eFp;
import X.0eFq;
import X.0fb5;
import X.0mGf;
import X.0nG9;
import X.0oRc;
import X.0vhC;
import X.12ZZ;
import X.14pk;
import X.14q7;
import X.14qC;
import X.14qn;
import X.14qo;
import X.14t1;
import X.14tV;
import X.14u3;
import X.14uN;
import X.14uU;
import X.14uV;
import X.14xs;
import X.14xy;
import X.14yL;
import X.14yZ;
import X.14z6;
import X.14za;
import X.1Mxd;
import X.C0HOM;
import X.C0HZS;
import X.C2539710i2;
import X.C83990LIc;
import X.EnumC12040GYh;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.compliance.api.model.AgeGateInfo;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.compliance.api.model.LegalEntityChangeInfo;
import com.ss.android.ugc.aweme.compliance.api.model.PreferenceSettings;
import com.ss.android.ugc.aweme.compliance.api.model.TermsConsentInfo;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.inbox.service.IInboxService;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolsInfo;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import com.ss.android.ugc.aweme.privacy.setting.tpsc.account.ui.privateaccount.QuitBaAccountProcessor;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.IStoryService;
import com.ss.android.ugc.governance.eventbus.IEvent;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PrivacySettingsDepServiceImpl implements IPrivacySettingsDepService {
    public static boolean LJJIZ(String str) {
        0Ads r3;
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData(str);
        if (decisionMakerEligibilityData == null) {
            return false;
        }
        for (DecisionMakerNetworkApi.PPFActionModel pPFActionModel : decisionMakerEligibilityData.actionList) {
            if (Intrinsics.LJI(pPFActionModel.actionId, "PopupAPIProcessor")) {
                TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null);
                if (tTKUserCommunicationService == null || (r3 = tTKUserCommunicationService.LIZ()) == null) {
                    return true;
                }
                UserCommunicationProcessorModel userCommunicationProcessorModel = new UserCommunicationProcessorModel(pPFActionModel.actionId, pPFActionModel.actionParams, (Boolean) null);
                r3.getClass();
                0Ads.LJIIIIZZ(userCommunicationProcessorModel, (Integer) null, (Map) null);
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final int LIZ() {
        return 0F8H.LIZ().getFriendCount();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final Integer LIZIZ() {
        return Integer.valueOf(ComplianceServiceProvider.LJJI().LIZIZ());
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final boolean LIZJ() {
        IInboxService iInboxService = (IInboxService) PluggableExtentionKt.pluggableSpi$default(IInboxService.class, false, false, false, 14, (Object) null);
        return (iInboxService != null ? iInboxService.LIZLLL() : null) == 0EbJ.BUSINESS_INBOX;
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final boolean LIZLLL() {
        CommentService commentService = (CommentService) PluggableExtentionKt.pluggableSpi$default(CommentService.class, false, false, false, 14, (Object) null);
        return commentService != null && commentService.LIZLLL();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final boolean LJ() {
        IStoryService iStoryService = (IStoryService) PluggableExtentionKt.pluggableSpi$default(IStoryService.class, false, false, false, 14, (Object) null);
        return iStoryService != null && iStoryService.LJ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final boolean LJFF() {
        return 08dB.LIZIZ.LJFF();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final void LJI() {
        IMProxy.LIZ.getClass();
        08At.LIZ().getImChatService().LJI();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final boolean LJII() {
        IMProxy.LIZ.getClass();
        return 08At.LIZ().getImPrivacySettings().LJII();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final boolean LJIIIIZZ() {
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        if (iAccountUserService != null) {
            return Intrinsics.LJI(iAccountUserService.LJIIIIZZ(), Boolean.TRUE);
        }
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final String LJIIIZ() {
        0EbJ r0;
        String mobValue;
        INoticeService iNoticeService = (INoticeService) PluggableExtentionKt.pluggableSpi$default(INoticeService.class, false, false, false, 14, (Object) null);
        return (iNoticeService == null || (r0 = iNoticeService.LIZLLL()) == null || (mobValue = r0.getMobValue()) == null) ? "" : mobValue;
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final boolean LJIIJ(String str, Function0<Unit> function0) {
        Set<String> set;
        if (!(str.length() == 0)) {
            DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData(str);
            boolean zLIZIZ = m.LJIIIZ().LIZIZ(31744, 1, "enable_compliance_infra_platform", false, false);
            List scenarioToolIds = GatekeeperEngine.getScenarioToolIds("privacy_settings_launch");
            if (zLIZIZ && decisionMakerEligibilityData != null && scenarioToolIds.contains("privacy_setting_tool") && ToolsInfo.LIZ.toolIds(decisionMakerEligibilityData).contains("privacy_setting_tool")) {
                0ZVH r2 = new 0ZVH(function0, this, str);
                List scenarioToolIds2 = GatekeeperEngine.getScenarioToolIds("privacy_settings_launch");
                DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData2 = GatekeeperEngine.getDecisionMakerEligibilityData(str);
                if (decisionMakerEligibilityData2 == null || (set = ToolsInfo.LIZ.toolIds(decisionMakerEligibilityData2)) == null) {
                    set = 03D8.INSTANCE;
                }
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("feature_id", str);
                ArrayList arrayList = new ArrayList();
                for (Object obj : scenarioToolIds2) {
                    if (set.contains(obj)) {
                        arrayList.add(obj);
                    }
                }
                pairArr[1] = new Pair("tool_ids", arrayList);
                GatekeeperEngine.triggerScenario(new ScenarioContext("privacy_settings_launch", 02y9.LJIIJJI(pairArr), System.currentTimeMillis(), str, EnumC12040GYh.USER_INITIATED, UUID.randomUUID().toString(), 1), new 0ZVJ(r2));
                return true;
            }
        }
        return LJJIZ(str);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final Map<String, Integer> LJIIJJI() {
        ComplianceSetting complianceSettingLJJIIJZLJL = ComplianceServiceProvider.LJJIII().LJJIIJZLJL();
        if (complianceSettingLJJIIJZLJL != null) {
            return complianceSettingLJJIIJZLJL.getAgeGraduationScenes();
        }
        return null;
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final void LJIIL(String str) {
        ComplianceSetting complianceSettingLJJIIJZLJL = ComplianceServiceProvider.LJJIII().LJJIIJZLJL();
        if (complianceSettingLJJIIJZLJL == null) {
            complianceSettingLJJIIJZLJL = new ComplianceSetting((List) null, 0, (String) null, (String) null, (AdPersonalitySettings) null, 0, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, (TermsConsentInfo) null, (TermsConsentInfo) null, (String) null, (AgeGateInfo) null, (LogPbBean) null, (LegalEntityChangeInfo) null, Boolean.FALSE, (String) null, 0L, "", 0, 0, 0, 0, (PreferenceSettings) null, false, false, new LinkedHashMap(), 0, false);
        }
        Map ageGraduationScenes = complianceSettingLJJIIJZLJL.getAgeGraduationScenes();
        ageGraduationScenes.put(str, 0);
        ComplianceServiceProvider.LJJIII().LJIJJ(complianceSettingLJJIIJZLJL.copy(complianceSettingLJJIIJZLJL.blackSetting, complianceSettingLJJIIJZLJL.enableImpressum, complianceSettingLJJIIJZLJL.impressumUrl, complianceSettingLJJIIJZLJL.privacyPolicyUrl, complianceSettingLJJIIJZLJL.adPersonalitySettings, complianceSettingLJJIIJZLJL.notifyPrivateAccount, complianceSettingLJJIIJZLJL.forcePrivateAccount, complianceSettingLJJIIJZLJL.addTermsConsentForRegister, complianceSettingLJJIIJZLJL.enableTermsConsentPopup, complianceSettingLJJIIJZLJL.termsConsentInfo, complianceSettingLJJIIJZLJL.termConsentInfoNewUsers, complianceSettingLJJIIJZLJL.complianceEncrypt, complianceSettingLJJIIJZLJL.ageGateInfo, complianceSettingLJJIIJZLJL.logPb, complianceSettingLJJIIJZLJL.legalEntityChangeInfo, complianceSettingLJJIIJZLJL.afSharingBlock, complianceSettingLJJIIJZLJL.interfaceControlSettingsString, complianceSettingLJJIIJZLJL.deviceLimitRegisterExpiredTime, complianceSettingLJJIIJZLJL.privacyHighlightsForTeensLink, complianceSettingLJJIIJZLJL.privacyHighlightsType, complianceSettingLJJIIJZLJL.privateAccountPrompt, complianceSettingLJJIIJZLJL.privateAccountPromptType, complianceSettingLJJIIJZLJL.isMixedAge, complianceSettingLJJIIJZLJL.preferenceSettings, complianceSettingLJJIIJZLJL.ageVerificationAction, complianceSettingLJJIIJZLJL.notifyParentsWithEmail, ageGraduationScenes, complianceSettingLJJIIJZLJL.stopAutoPlayTimesThreshold, complianceSettingLJJIIJZLJL.enableGeoblockingExperiment));
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final boolean LJIILIIL() {
        return 1Mxd.LIZ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final String LJIILJJIL() {
        return 0Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI().LJIIJJI(09RX.LIZJ());
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final void LJIILL() {
        PopupManager.LIZJ(C2539710i2.class);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final void LJIILLIIL(int i) {
        069x.LIZ.LJIIJJI().LJ(Integer.valueOf(i));
        07Az.LIZ(new IEvent() { // from class: X.0HlC
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final 039t LJIIZILJ(Context context) {
        User curUser;
        UrlModel avatarMedium;
        03zI r0 = 03j7.LJFF();
        if (r0 == null || (curUser = r0.getCurUser()) == null || ((avatarMedium = curUser.getAvatarMedium()) == null && (avatarMedium = curUser.getAvatarThumb()) == null && (curUser == null || (avatarMedium = curUser.getAvatarLarger()) == null))) {
            return null;
        }
        039t r5 = new 039t(context, (AttributeSet) null, 6, 0);
        039t.LJIIL(r5, new 08Sh(avatarMedium.getUrlList()), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        r5.setSize(96);
        return r5;
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final int LJIJ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("pns_display_number_of_friends_account", 2);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final boolean LJIJI() {
        return 0vhC.LIZIZ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final boolean LJIJJ(int i, View view) {
        if (0F8H.LIZ().getAccountType() != 3 || i != 1) {
            return false;
        }
        QuitBaAccountProcessor quitBaAccountProcessor = new QuitBaAccountProcessor(view.getContext(), new 0ZUX(view));
        QuitBaAccountProcessor.CanQuitBusinessAccountApi.LIZ.getClass();
        0eFq.LIZIZ.check().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0fb5(quitBaAccountProcessor), new 0eFp(quitBaAccountProcessor));
        return true;
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final void LJIJJLI() {
        PopupManager.LIZJ(0cm6.class);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final void LJIL(AwS211S0300000_29_I1 awS211S0300000_29_I1) {
        04wY r2 = 04wY.LIZJ;
        r2.LJIILJJIL(r2.LJJII(), "permission_change_popup_click", awS211S0300000_29_I1);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final boolean LJJ() {
        0nG9.LIZ.getClass();
        return 0nG9.LIZ() == 1 || 0nG9.LIZ() == 3;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0086  */
    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(java.lang.String r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0Yqr
            if (r0 == 0) goto L86
            r3 = r8
            X.0Yqr r3 = (X.0Yqr) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L86
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r3.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L3f
            if (r0 != r2) goto L8c
            X.042g.LIZIZ(r5)
        L22:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r5 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r5
        L24:
            X.0Dt0 r0 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r0 = X.0Dt0.LIZ(r0)
            X.0JUg r0 = r0.LJFF()
            java.lang.Boolean r1 = r0.LJI(r5)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3f:
            X.042g.LIZIZ(r5)
            java.lang.String r0 = "dm_setting_potential_connection"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 != 0) goto L58
            java.lang.String r0 = "dm_setting_others"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 != 0) goto L58
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L58:
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            r5 = 0
            if (r0 == 0) goto L24
            X.0D4N r1 = r0.LIZIZ()
            if (r1 == 0) goto L24
            X.03j7.LJ()
            com.ss.android.ugc.aweme.IAccountService r0 = X.03j7.LIZ
            if (r0 == 0) goto L84
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            if (r0 == 0) goto L84
            java.lang.String r0 = r0.getCurUserId()
        L7b:
            r3.LLJJIJIIJIL = r2
            java.lang.Object r5 = r1.LJIIZILJ(r0, r5, r3)
            if (r5 != r4) goto L22
            return r4
        L84:
            r0 = r5
            goto L7b
        L86:
            X.0Yqr r3 = new X.0Yqr
            r3.<init>(r6, r8)
            goto L12
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.privacy.impl.PrivacySettingsDepServiceImpl.LJJI(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final Fragment LJJIFFI() {
        04Oa r0 = 03C4.LIZIZ();
        if (r0 != null) {
            return r0.LIZLLL();
        }
        return null;
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final void LJJII(Context context, 031L r3) {
        if (context != null && AccountLoginSignupUnificationExperiment.LIZIZ()) {
            r3.setButtonVariant(-1);
            r3.LJJLIIIIJ(new 0aWb(context));
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final void LJJIII() {
        ComplianceSetting complianceSetting;
        IComplianceSettingsService iComplianceSettingsServiceLJJIII = ComplianceServiceProvider.LJJIII();
        ComplianceSetting complianceSettingLJJIIJZLJL = ComplianceServiceProvider.LJJIII().LJJIIJZLJL();
        if (complianceSettingLJJIIJZLJL == null || (complianceSetting = complianceSettingLJJIIJZLJL.copy(complianceSettingLJJIIJZLJL.blackSetting, complianceSettingLJJIIJZLJL.enableImpressum, complianceSettingLJJIIJZLJL.impressumUrl, complianceSettingLJJIIJZLJL.privacyPolicyUrl, complianceSettingLJJIIJZLJL.adPersonalitySettings, complianceSettingLJJIIJZLJL.notifyPrivateAccount, complianceSettingLJJIIJZLJL.forcePrivateAccount, complianceSettingLJJIIJZLJL.addTermsConsentForRegister, complianceSettingLJJIIJZLJL.enableTermsConsentPopup, complianceSettingLJJIIJZLJL.termsConsentInfo, complianceSettingLJJIIJZLJL.termConsentInfoNewUsers, complianceSettingLJJIIJZLJL.complianceEncrypt, complianceSettingLJJIIJZLJL.ageGateInfo, complianceSettingLJJIIJZLJL.logPb, complianceSettingLJJIIJZLJL.legalEntityChangeInfo, complianceSettingLJJIIJZLJL.afSharingBlock, complianceSettingLJJIIJZLJL.interfaceControlSettingsString, complianceSettingLJJIIJZLJL.deviceLimitRegisterExpiredTime, complianceSettingLJJIIJZLJL.privacyHighlightsForTeensLink, complianceSettingLJJIIJZLJL.privacyHighlightsType, 0, 0, complianceSettingLJJIIJZLJL.isMixedAge, complianceSettingLJJIIJZLJL.preferenceSettings, complianceSettingLJJIIJZLJL.ageVerificationAction, complianceSettingLJJIIJZLJL.notifyParentsWithEmail, complianceSettingLJJIIJZLJL.ageGraduationScenes, complianceSettingLJJIIJZLJL.stopAutoPlayTimesThreshold, complianceSettingLJJIIJZLJL.enableGeoblockingExperiment)) == null) {
            complianceSetting = new ComplianceSetting((List) null, 0, (String) null, (String) null, (AdPersonalitySettings) null, 0, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, (TermsConsentInfo) null, (TermsConsentInfo) null, (String) null, (AgeGateInfo) null, (LogPbBean) null, (LegalEntityChangeInfo) null, Boolean.FALSE, (String) null, 0L, "", 0, 0, 0, 0, (PreferenceSettings) null, false, false, new LinkedHashMap(), 0, false);
        }
        iComplianceSettingsServiceLJJIII.LJIJJ(complianceSetting);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final void LJJIIJ() {
        IMActiveStatusApi.LIZ.getClass();
        C0HOM.LIZ().LJIILLIIL(0I8v.ACTIVITY_STATUS_SETTING_CHANGED);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final void LJJIIJZLJL(int i) {
        0F8H.LJ().LJIIL().LJJJJZ(i == 1);
        if (i == 1) {
            ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJJJJ(false);
        }
        07Az.LIZ(new C83990LIc(null));
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final void LJJIIZ() {
        069x.LIZ.LJIIIIZZ().LJ(Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final void LJJIIZI() {
        PopupManager.LIZJ(0oRc.class);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final void LJJIJ() {
        PopupManager.LIZJ(12ZZ.class);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final Integer LJJIJIIJI() {
        return Integer.valueOf(ComplianceServiceProvider.LJJI().LJ());
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final boolean LJJIJIIJIL() {
        return C0HZS.LIZ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final void LJJIJIL(int i) {
        User userLIZ = 0F8H.LIZ();
        userLIZ.setCommentSetting(i);
        0F8H.LJ().LJIIL().LJJIIZ(userLIZ);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final boolean LJJIJL() {
        IMProxy.LIZ.getClass();
        return 08At.LIZIZ().LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003f  */
    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.tiktok.pns.model.DMPrivacySettingTextInfo LJJIJLIJ() {
        /*
            r10 = this;
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            r6 = 0
            r9 = 1
            r3 = 0
            if (r0 == 0) goto L3f
            X.0H3I r4 = r0.LJ()
            if (r4 == 0) goto L3f
            X.0H3K r5 = X.C0H3K.COMMENT_TO_DM
            boolean r8 = r5.getAllowUsingLocalStaleValue()
            r7 = r6
            java.lang.Object r0 = r4.LIZ(r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.im.contacts.api.model.CommentToDmSetting r0 = (com.ss.android.ugc.aweme.im.contacts.api.model.CommentToDmSetting) r0
            if (r0 == 0) goto L3f
            int r0 = r0.commentToDmSetting
            if (r0 != r9) goto L3f
            r3 = 2131828258(0x7f111e22, float:1.9289452E38)
        L2a:
            android.content.Context r1 = X.0Afp.LIZ
            r0 = 2131828259(0x7f111e23, float:1.9289454E38)
            java.lang.String r2 = r1.getString(r0)
            java.lang.String r1 = r1.getString(r3)
            com.ss.android.ugc.tiktok.pns.model.DMPrivacySettingTextInfo r6 = new com.ss.android.ugc.tiktok.pns.model.DMPrivacySettingTextInfo
            java.lang.String r0 = "https://support.tiktok.com/en/account-and-privacy/account-privacy-settings/direct-message"
            r6.<init>(r2, r1, r0)
        L3e:
            return r6
        L3f:
            zu4.m r2 = zu4.m.LJIIIZ()
            r1 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "dm_outreach_message_receive_in_inbox"
            int r0 = r2.LJIIJJI(r1, r3, r0, r3)
            if (r0 != r9) goto L3e
            r3 = 2131828257(0x7f111e21, float:1.928945E38)
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.privacy.impl.PrivacySettingsDepServiceImpl.LJJIJLIJ():com.ss.android.ugc.tiktok.pns.model.DMPrivacySettingTextInfo");
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final void LJJIL() {
        0F7d.LIZ();
        14uN r1 = 14uN.LIZ;
        14t1.LIZ("unlogin_location_service_entrance", r1);
        14t1.LIZ("location_service_entrance", r1);
        14pk r12 = 14pk.LIZ;
        14t1.LIZ("sug_to_contacts_item", r12);
        14t1.LIZ("sug_to_fb_friends_item", r12);
        14t1.LIZ("sug_to_kakaotalk_friends_item", r12);
        14t1.LIZ("sug_to_who_share_link_item", r12);
        TPSCRenderManager tPSCRenderManager = TPSCRenderManager.LIZ;
        14uU r0 = 14uU.LIZIZ;
        tPSCRenderManager.getClass();
        TPSCRenderManager.LJII(14uV.class, r0);
        TPSCRenderManager.LJII(14z6.class, 14za.LIZIZ);
        14xs r13 = 14xs.LIZ;
        14t1.LIZ("post_visibility_options", r13);
        14t1.LIZ("post_comment_permission_item", r13);
        14t1.LIZ("post_content_reuse_permission_item", r13);
        14t1.LIZ("post_ai_remix_permission_item", r13);
        14t1.LIZ("post_story_remix_permission_item", r13);
        14t1.LIZ("post_story_reuse_permission_item", r13);
        14yZ r14 = 14yZ.LIZ;
        14t1.LIZ("video_privacy_visibility_options", r14);
        14t1.LIZ("video_privacy_target_location_entrance", r14);
        14t1.LIZ("video_privacy_comment_permission_item", r14);
        14t1.LIZ("video_privacy_content_reuse_permission_item", r14);
        14t1.LIZ("video_privacy_ai_remix_permission_item", r14);
        14t1.LIZ("video_privacy_story_remix_permission_item", r14);
        14t1.LIZ("video_privacy_story_reuse_permission_item", r14);
        14tV r15 = 14tV.LIZ;
        14t1.LIZ("pause_interaction_from_options", r15);
        14t1.LIZ("pause_interaction_for_options", r15);
        14xy r16 = 14xy.LIZ;
        14t1.LIZ("sync_contacts_entrance", r16);
        14t1.LIZ("dm_filter_keywords_entrance", r16);
        14t1.LIZ("message_read_status_item", r16);
        14t1.LIZ("to_others_entrance", r16);
        14t1.LIZ("sync_contacts_item", r16);
        14t1.LIZ("grant_contacts_item", r16);
        14t1.LIZ("remove_sync_contacts_item", r16);
        14t1.LIZ("sync_facebook_item", r16);
        14t1.LIZ("remove_sync_facebook_item", r16);
        14t1.LIZ("sync_kakaotalk_friends_item", r16);
        14t1.LIZ("remove_sync_kakaotalk_friends_item", r16);
        14t1.LIZ("sync_mlbb_item", r16);
        14t1.LIZ("remove_sync_mlbb_item", r16);
        14t1.LIZ("location_options", r16);
        14t1.LIZ("delete_location_item", r16);
        14t1.LIZ("precise_location_item", r16);
        14t1.LIZ("photo_library_suggest_switch", 14yL.LIZ);
        TPSCRenderManager.LJI(14qn.class, 14qo.LIZ);
        TPSCRenderManager.LIZ("pause_interactions", new 14u3());
        14q7.LIZ("sug_to_others", new 14qC());
        14q7.LIZ("contacts_and_location", new 0mGf());
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final String getUserId() {
        return 0F8H.LIZIZ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final boolean isLogin() {
        return 0F8H.LIZJ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService
    public final boolean isProfileViewersEnable() {
        return 05wl.LIZIZ.isProfileViewersEnable();
    }
}
