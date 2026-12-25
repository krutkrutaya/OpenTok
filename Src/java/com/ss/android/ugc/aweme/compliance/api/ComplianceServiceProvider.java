package com.ss.android.ugc.aweme.compliance.api;

import X.02yg;
import X.0Bmb;
import X.0Bmc;
import X.0NXp;
import X.0QaT;
import X.0Zt4;
import X.12I5;
import X.1Rm2;
import X.1bY6;
import X.C02zF;
import X.C02zH;
import X.C03LG;
import X.C03LI;
import X.C03LK;
import X.C03LM;
import X.C03LR;
import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.compliance.api.constants.audiencecontrol.IComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.compliance.api.model.InterfaceControlSettings;
import com.ss.android.ugc.aweme.compliance.api.model.PolicyBodyLinkList;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.AgeAppealService;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.compliance.api.services.antiaddiction.IAntiAddictionService;
import com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.ComplianceBusinessServiceEmptyImpl;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.compliance.api.services.edm.IPnsEdmConsentService;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService;
import com.ss.android.ugc.aweme.compliance.api.services.network.IComplianceNetworkMonitorService;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.compliance.api.services.privateaccount.IPrivateAccountService;
import com.ss.android.ugc.aweme.compliance.api.services.report.IReportService;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.compliance.api.services.share.IShareWarningInfoService;
import com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService;
import com.ss.android.ugc.aweme.compliance.api.services.termspp.IConsentService;
import com.ss.android.ugc.aweme.compliance.api.services.termspp.ITermsConsentService;
import com.ss.android.ugc.aweme.compliance.business.serviceimpl.BanAppealServiceImpl;
import com.ss.android.ugc.aweme.compliance.business.serviceimpl.PnsEdmConsentServiceImpl;
import com.ss.android.ugc.aweme.compliance.privacy.impl.PrivateAccountServiceImpl;
import com.ss.android.ugc.aweme.compliance.protection.serviceimpl.AntiAddictionServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.pns.agegate.IPNSAgeFromStoreService;
import com.ss.android.ugc.aweme.pns.agegate.NativeStoreVariables;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import com.ss.android.ugc.aweme.pns.agegate.data.StoreAgeRange;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefreshfeed.IAlgoRefreshFeedFlagService;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.managetopic.IManageTopicSeeMoreService;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.survey.PNSSurveyService;
import com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ComplianceServiceProvider implements IComplianceServiceProvider {
    public static IReportService LIZJ;
    public static IAntiAddictionService LIZLLL;
    public static IBanAppealService LJ;
    public static IComplianceBusinessService LJFF;
    public static IComplianceService LJI;
    public static IAgeGateService LJII;
    public static IPrivateAccountService LJIIIIZZ;
    public static IComplianceSettingsService LJIIIZ;
    public static ITermsConsentService LJIIJ;
    public static IConsentService LJIIJJI;
    public static IComplianceMonitorService LJIIL;
    public static IPolicyNoticeService LJIILIIL;
    public static IProtectionService LJIILJJIL;
    public static IFamilyPairingService LJIILL;
    public static IChildModeService LJIILLIIL;
    public static IComplianceNetworkMonitorService LJIIZILJ;
    public static IPrivacyService LJIJ;
    public static IShareWarningInfoService LJIJI;
    public static AgeAppealService LJIJJ;
    public static ICompliancePolicyService LJIJJLI;
    public static IManageTopicSeeMoreService LJJIII;
    public static IAlgoRefreshFeedFlagService LJJIIJ;
    public static final ComplianceServiceProvider LIZIZ = new ComplianceServiceProvider();
    public static final C02zH LJIL = C02zF.LIZJ(new C03LG());
    public static final C02zH LJJ = C02zF.LIZJ(new C03LI());
    public static final C02zH LJJI = C02zF.LIZJ(new C03LK());
    public static final C02zH LJJIFFI = C02zF.LIZIZ(02yg.PUBLICATION, new C03LM());
    public static final C02zH LJJII = C02zF.LIZJ(new C03LR());

    public static AgeAppealService LIZJ() {
        AgeAppealService ageAppealService = LJIJJ;
        if (ageAppealService != null) {
            return ageAppealService;
        }
        AgeAppealService ageAppealService2 = (AgeAppealService) PluggableExtentionKt.pluggableSpi$default(AgeAppealService.class, false, false, false, 14, (Object) null);
        LJIJJ = ageAppealService2;
        return ageAppealService2;
    }

    public static final IAgeGateService LIZLLL() {
        IAgeGateService iAgeGateService = LJII;
        if (iAgeGateService != null) {
            return iAgeGateService;
        }
        IAgeGateService iAgeGateService2 = (IAgeGateService) PluggableExtentionKt.pluggableSpi$default(IAgeGateService.class, false, false, false, 14, (Object) null);
        LJII = iAgeGateService2;
        if (iAgeGateService2 == null) {
            LJII = new IAgeGateService() { // from class: X.14Ok
                public final String LIZ() {
                    return null;
                }

                public final boolean LIZJ() {
                    return false;
                }

                public final EnumC543008cM LIZLLL() {
                    return EnumC543008cM.PASS;
                }

                public final boolean LJ() {
                    return false;
                }

                public final int LJFF() {
                    return 0;
                }

                public final void LJI(Activity activity, InterfaceC1659614Ov interfaceC1659614Ov, String str, String str2, int i, String str3, int i2, String str4, String str5, String str6, int i3, String str7, int i4, int i5, boolean z) {
                }

                public final void LJII(Activity activity, C1706714cu c1706714cu) {
                }

                public final boolean LJIIIIZZ() {
                    return false;
                }

                public final void LJIIIZ(Activity activity) {
                }

                public final void LJIIJ(String str) {
                }

                public final 0DOg LJIIJJI() {
                    return 0DOg.LIZ;
                }

                public final IPNSAgeFromStoreService LJIIL() {
                    return new IPNSAgeFromStoreService() { // from class: X.14Oj
                        public final void LIZ(Context context, C1739414iB c1739414iB) {
                        }

                        public final void LIZIZ(int i, int i2, int i3, int i4) {
                        }

                        public final void LIZJ() {
                        }

                        public final void LIZLLL(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6) {
                        }

                        public final StoreAgeRange LJ() {
                            return C1658214Oh.LIZ();
                        }

                        public final Object LJFF(Activity activity, InterfaceC252503z4<? super StoreAgeRange> interfaceC252503z4) {
                            return null;
                        }

                        public final NativeStoreVariables LJI() {
                            return null;
                        }
                    };
                }

                public final void LJIILIIL(02LM r1, ViewGroup viewGroup, 0U7C r3) {
                }

                public final void LJIILJJIL(String str) {
                }

                public final Class<Object> LJIILL() {
                    return Object.class;
                }

                public final Class LJIILLIIL() {
                    return Object.class;
                }

                public final Class<Object> LJIIZILJ() {
                    return Object.class;
                }

                public final boolean LJIJ() {
                    return false;
                }

                public final void LJIJI(Activity activity, InterfaceC1659614Ov interfaceC1659614Ov, String str) {
                }

                public final boolean LJIJJ(C1653114Mi c1653114Mi, boolean z) {
                    return false;
                }

                public final void dismiss() {
                }

                public final void displayFeedback(PNSFeedbackModel pNSFeedbackModel) {
                }

                public final boolean isFtcForRegistration() {
                    return false;
                }

                public final void refreshUiModel() {
                }
            };
        }
        return LJII;
    }

    public static final IAlgoRefreshFeedFlagService LJ() {
        IAlgoRefreshFeedFlagService iAlgoRefreshFeedFlagService = LJJIIJ;
        if (iAlgoRefreshFeedFlagService != null && !(iAlgoRefreshFeedFlagService instanceof 0Bmc)) {
            return iAlgoRefreshFeedFlagService;
        }
        0Bmc r0 = (IAlgoRefreshFeedFlagService) PluggableExtentionKt.pluggableSpi$default(IAlgoRefreshFeedFlagService.class, false, false, false, 14, (Object) null);
        if (r0 == null) {
            r0 = new 0Bmc();
        }
        LJJIIJ = r0;
        return r0;
    }

    public static final IAntiAddictionService LJFF() {
        IAntiAddictionService iAntiAddictionService = LIZLLL;
        if (iAntiAddictionService != null) {
            return iAntiAddictionService;
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAntiAddictionService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AntiAddictionServiceImpl.LIZ) == null) {
            synchronized (AntiAddictionServiceImpl.class) {
                AntiAddictionServiceImpl antiAddictionServiceImpl = AntiAddictionServiceImpl.LIZ;
                serviceFromMap = antiAddictionServiceImpl;
                if (antiAddictionServiceImpl == null) {
                    AntiAddictionServiceImpl antiAddictionServiceImpl2 = new AntiAddictionServiceImpl();
                    AntiAddictionServiceImpl.LIZ = antiAddictionServiceImpl2;
                    serviceFromMap = antiAddictionServiceImpl2;
                }
            }
        }
        IAntiAddictionService iAntiAddictionService2 = (IAntiAddictionService) serviceFromMap;
        LIZLLL = iAntiAddictionService2;
        return iAntiAddictionService2;
    }

    public static final IBanAppealService LJI() {
        IBanAppealService iBanAppealService = LJ;
        if (iBanAppealService != null) {
            return iBanAppealService;
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBanAppealService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = BanAppealServiceImpl.LIZ) == null) {
            synchronized (BanAppealServiceImpl.class) {
                BanAppealServiceImpl banAppealServiceImpl = BanAppealServiceImpl.LIZ;
                serviceFromMap = banAppealServiceImpl;
                if (banAppealServiceImpl == null) {
                    BanAppealServiceImpl banAppealServiceImpl2 = new BanAppealServiceImpl();
                    BanAppealServiceImpl.LIZ = banAppealServiceImpl2;
                    serviceFromMap = banAppealServiceImpl2;
                }
            }
        }
        IBanAppealService iBanAppealService2 = (IBanAppealService) serviceFromMap;
        LJ = iBanAppealService2;
        return iBanAppealService2;
    }

    public static final IComplianceBusinessService LJII() {
        IComplianceBusinessService iComplianceBusinessService = LJFF;
        if (iComplianceBusinessService != null) {
            return iComplianceBusinessService;
        }
        IComplianceBusinessService iComplianceBusinessService2 = (IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class);
        LJFF = iComplianceBusinessService2;
        if (iComplianceBusinessService2 == null) {
            LJFF = new ComplianceBusinessServiceEmptyImpl();
        }
        return LJFF;
    }

    public static final IChildModeService LJIIIIZZ() {
        IChildModeService iChildModeService = LJIILLIIL;
        if (iChildModeService != null) {
            return iChildModeService;
        }
        0QaT r0 = (IChildModeService) PluggableExtentionKt.pluggableSpi$default(IChildModeService.class, false, false, false, 14, (Object) null);
        if (r0 == null) {
            r0 = new 0QaT();
        }
        LJIILLIIL = r0;
        return r0;
    }

    public static final ICompliancePolicyService LJIIIZ() {
        ICompliancePolicyService iCompliancePolicyService = LJIJJLI;
        if (iCompliancePolicyService != null) {
            return iCompliancePolicyService;
        }
        ICompliancePolicyService iCompliancePolicyService2 = (ICompliancePolicyService) PluggableExtentionKt.pluggableSpi$default(ICompliancePolicyService.class, false, false, false, 14, (Object) null);
        LJIJJLI = iCompliancePolicyService2;
        if (iCompliancePolicyService2 == null) {
            LJIJJLI = new ICompliancePolicyService() { // from class: X.0lsv
                @Override // com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService
                public final String LIZ(C1584313yG c1584313yG) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                @Override // com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService
                public final void LIZIZ(C1584313yG c1584313yG, 0N8K r2) {
                }

                @Override // com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService
                public final void LIZJ() {
                }

                @Override // com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService
                public final void LIZLLL(C1584313yG c1584313yG) {
                }

                @Override // com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService
                public final void LJ() {
                }

                @Override // com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService
                public final void LJFF(String str, C1584313yG c1584313yG, 0N8K r3) {
                }
            };
        }
        return LJIJJLI;
    }

    public static final IPNSConsentConfigService LJIIJ() {
        return (IPNSConsentConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentConfigService.class, false, false, false, 14, (Object) null);
    }

    public static IConsentService LJIIJJI() {
        IConsentService iConsentService = LJIIJJI;
        if (iConsentService != null) {
            return iConsentService;
        }
        IConsentService iConsentService2 = (IConsentService) ServiceManager.get().getService(IConsentService.class);
        LJIIJJI = iConsentService2;
        if (iConsentService2 == null) {
            LJIIJJI = new 12I5();
        }
        return LJIIJJI;
    }

    public static final IFamilyPairingService LJIIL() {
        IFamilyPairingService iFamilyPairingService = LJIILL;
        if (iFamilyPairingService != null) {
            return iFamilyPairingService;
        }
        IFamilyPairingService iFamilyPairingService2 = (IFamilyPairingService) ServiceManager.get().getService(IFamilyPairingService.class);
        LJIILL = iFamilyPairingService2;
        return iFamilyPairingService2;
    }

    public static final IFamilyPairingService LJIILIIL() {
        IFamilyPairingService iFamilyPairingService = LJIILL;
        if (iFamilyPairingService != null) {
            return iFamilyPairingService;
        }
        IFamilyPairingService iFamilyPairingService2 = (IFamilyPairingService) PluggableExtentionKt.pluggableSpi$default(IFamilyPairingService.class, false, false, false, 14, (Object) null);
        LJIILL = iFamilyPairingService2;
        return iFamilyPairingService2;
    }

    public static final IComplianceService LJIILJJIL() {
        IComplianceService iComplianceService = LJI;
        if (iComplianceService != null) {
            return iComplianceService;
        }
        IComplianceService iComplianceService2 = (IComplianceService) ServiceManager.get().getService(IComplianceService.class);
        LJI = iComplianceService2;
        if (iComplianceService2 == null) {
            LJI = new IComplianceService() { // from class: X.0m7e
                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final int LIZIZ() {
                    return 0;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LIZLLL() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final void LJ(boolean z) {
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJFF() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJI() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJII() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJIIIIZZ() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final 0FPu LJIIIZ() {
                    return null;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final Object LJIIJ() {
                    return null;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJIIJJI() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final Object LJIIL(Object obj) {
                    return null;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final Object LJIILIIL() {
                    return null;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJIILJJIL() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final void LJIILL(02LM r1, 0CTG r2) {
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJIILLIIL() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final String LJIIZILJ(Context context) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final View LJIJ(Context context) {
                    return new View(context);
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final void LJIJI(02LM r1, AwemeRawAd awemeRawAd, String str, Function0<Unit> function0) {
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final void LJIJJ(Context context, 0ESJ r2) {
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJIJJLI() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final List<Integer> LJIL() {
                    return null;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final void LJJ(Context context, String str) {
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final String LJJI(Context context) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJJIFFI() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final void LJJII() {
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final void LJJIII(Context context, Aweme aweme) {
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final InterfaceC106000m7f LJJIIJ() {
                    return null;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final void LJJIIJZLJL() {
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final void LJJIIZ(JSONObject jSONObject) {
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final void LJJIIZI() {
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJJIJ() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJJIJIIJI() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final int LJJIJIIJIL() {
                    return 0;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final void LJJIJIL() {
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final String LJJIJL() {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final void LJJIJLIJ(JSONObject jSONObject) {
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJJIL() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final void LJJIZ(02LM r1, 0CTG r2) {
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final void LJJJ(Context context, String str) {
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final String LJJJI() {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJJJIL() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJJJJ() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJJJJI() {
                    return false;
                }

                @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
                public final boolean LJJJJIZL() {
                    return false;
                }
            };
        }
        return LJI;
    }

    public static final IPNSDeviceConsentService LJIILL() {
        return (IPNSDeviceConsentService) LJIL.getValue();
    }

    public static final IFundraiserService LJIILLIIL() {
        return (IFundraiserService) LJJ.getValue();
    }

    public static final PNSSurveyService LJIIZILJ() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_pns_survey_anr_fix", true)) {
            LIZIZ.getClass();
            return (PNSSurveyService) LJJIFFI.getValue();
        }
        LIZIZ.getClass();
        return (PNSSurveyService) LJJI.getValue();
    }

    public static final IManageTopicSeeMoreService LJIJ() {
        IManageTopicSeeMoreService iManageTopicSeeMoreService = LJJIII;
        if (iManageTopicSeeMoreService != null && !(iManageTopicSeeMoreService instanceof 0Bmb)) {
            return iManageTopicSeeMoreService;
        }
        0Bmb r0 = (IManageTopicSeeMoreService) PluggableExtentionKt.pluggableSpi$default(IManageTopicSeeMoreService.class, false, false, false, 14, (Object) null);
        if (r0 == null) {
            r0 = new 0Bmb();
        }
        LJJIII = r0;
        return r0;
    }

    public static final IComplianceMonitorService LJIJI() {
        IComplianceMonitorService iComplianceMonitorService = LJIIL;
        if (iComplianceMonitorService != null) {
            return iComplianceMonitorService;
        }
        IComplianceMonitorService iComplianceMonitorService2 = (IComplianceMonitorService) ServiceManager.get().getService(IComplianceMonitorService.class);
        LJIIL = iComplianceMonitorService2;
        if (iComplianceMonitorService2 == null) {
            LJIIL = new IComplianceMonitorService() { // from class: X.0lOk
                @Override // com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService
                public final void LIZ() {
                }

                @Override // com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService
                public final InterfaceControlSettings LIZIZ() {
                    return null;
                }

                @Override // com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService
                public final void LIZJ(C083T c083t) {
                }

                @Override // com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService
                public final void LIZLLL(02LM r1) {
                }

                @Override // com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService
                public final C03D3 LJ(C03D3 c03d3) {
                    return c03d3;
                }

                @Override // com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService
                public final void sendEvent(String str, Map<String, String> map) {
                }
            };
        }
        return LJIIL;
    }

    public static final IComplianceNetworkMonitorService LJIJJ() {
        IComplianceNetworkMonitorService iComplianceNetworkMonitorService = LJIIZILJ;
        if (iComplianceNetworkMonitorService != null) {
            return iComplianceNetworkMonitorService;
        }
        1bY6 r0 = (IComplianceNetworkMonitorService) PluggableExtentionKt.pluggableSpi$default(IComplianceNetworkMonitorService.class, false, false, false, 14, (Object) null);
        if (r0 == null) {
            r0 = new 1bY6();
        }
        LJIIZILJ = r0;
        return r0;
    }

    public static final IPnsEdmConsentService LJIJJLI() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPnsEdmConsentService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PnsEdmConsentServiceImpl.LIZ) == null) {
            synchronized (PnsEdmConsentServiceImpl.class) {
                PnsEdmConsentServiceImpl pnsEdmConsentServiceImpl = PnsEdmConsentServiceImpl.LIZ;
                serviceFromMap = pnsEdmConsentServiceImpl;
                if (pnsEdmConsentServiceImpl == null) {
                    PnsEdmConsentServiceImpl pnsEdmConsentServiceImpl2 = new PnsEdmConsentServiceImpl();
                    PnsEdmConsentServiceImpl.LIZ = pnsEdmConsentServiceImpl2;
                    serviceFromMap = pnsEdmConsentServiceImpl2;
                }
            }
        }
        return (IPnsEdmConsentService) serviceFromMap;
    }

    public static final IPolicyNoticeService LJIL() {
        IPolicyNoticeService iPolicyNoticeService = LJIILIIL;
        if (iPolicyNoticeService != null) {
            return iPolicyNoticeService;
        }
        IPolicyNoticeService iPolicyNoticeService2 = (IPolicyNoticeService) PluggableExtentionKt.pluggableSpi$default(IPolicyNoticeService.class, false, false, false, 14, (Object) null);
        LJIILIIL = iPolicyNoticeService2;
        if (iPolicyNoticeService2 == null) {
            LJIILIIL = new IPolicyNoticeService() { // from class: X.142p
                public final 06J3 LIZ() {
                    return null;
                }

                public final Object LIZIZ() {
                    return null;
                }

                public final void LIZJ() {
                }

                public final void LIZLLL(Context context) {
                }

                public final C030A LJ() {
                    return null;
                }

                public final void LJFF(String str, String str2, String str3, String str4, Integer num, Integer num2, Boolean bool, Function0<Unit> function0, Function0<Unit> function02) {
                }

                public final void LJI() {
                }

                public final String getBusiness() {
                    return null;
                }
            };
        }
        return LJIILIIL;
    }

    public static final IPrivacyService LJJ() {
        IPrivacyService iPrivacyService = LJIJ;
        if (iPrivacyService != null) {
            return iPrivacyService;
        }
        IPrivacyService iPrivacyService2 = (IPrivacyService) PluggableExtentionKt.pluggableSpi$default(IPrivacyService.class, false, false, false, 14, (Object) null);
        LJIJ = iPrivacyService2;
        return iPrivacyService2 == null ? new IPrivacyService() { // from class: X.14zr
            public final void LIZ(Context context, FragmentManager fragmentManager, String str) {
            }

            public final boolean LIZIZ() {
                return false;
            }

            public final void LIZJ(02LM r1) {
            }

            public final 12Yj LIZLLL() {
                return null;
            }

            public final void LJ(02LM r1) {
            }

            public final boolean LJFF() {
                return false;
            }

            public final boolean LJI() {
                return false;
            }

            public final boolean LJII() {
                return false;
            }

            public final boolean LJIIIIZZ() {
                return false;
            }

            public final boolean LJIIIZ() {
                return false;
            }

            public final PrivacyUserSettingsV2 LJIIJ() {
                return null;
            }

            public final PrivacySettingsRestrictionItem LJIIJJI(int i, String str) {
                return null;
            }

            public final C1769914n6 LJIIL(String str) {
                return null;
            }

            public final void LJIILIIL(String str, ViewGroup viewGroup) {
            }

            public final void LJIILJJIL() {
            }

            public final void LJIILL(JSONObject jSONObject) {
            }

            public final void LJIILLIIL(Context context, LifecycleOwner lifecycleOwner, JSONObject jSONObject) {
            }

            public final boolean LJIIZILJ() {
                return true;
            }

            public final void LJIJ(String str) {
            }

            public final PrivacySettingsAgreementRecord LJIJI(String str) {
                return null;
            }

            public final boolean LJIJJ() {
                return false;
            }

            public final C030A LJIJJLI() {
                return null;
            }

            public final boolean LJIL() {
                return false;
            }

            public final boolean LJJ() {
                return false;
            }

            public final InterfaceC1849714zy LJJI(02LM r2, View view, C1849214zt c1849214zt, C1849314zu c1849314zu, C1849414zv c1849414zv, C1849514zw c1849514zw, C1849114zs c1849114zs) {
                return null;
            }

            public final List<0MLI> LJJIFFI(Context context, ViewModelStoreOwner viewModelStoreOwner, LifecycleOwner lifecycleOwner, String str) {
                return C03FD.INSTANCE;
            }

            public final void LJJII(String str) {
            }

            public final void LJJIII(Integer num, String str, Map map) {
            }

            public final void LJJIIJ(Context context, String str, Function0<Unit> function0) {
            }

            public final void LJJIIJZLJL(JSONObject jSONObject) {
            }

            public final boolean LJJIIZ() {
                return false;
            }

            public final void LJJIIZI(String str) {
            }

            public final boolean LJJIJ() {
                return false;
            }

            public final C150U LJJIJIIJI(02LM r2, int i, String str, Map map, AwS519S0100000_29_I1 awS519S0100000_29_I1) {
                return null;
            }

            public final void LJJIJIIJIL(02LM r1) {
            }

            public final void LJJIJIL(String str) {
            }

            public final boolean LJJIJL() {
                return false;
            }

            public final void LJJIJLIJ(Aweme aweme, Collection<? extends Comment> collection) {
            }

            public final boolean LJJIL() {
                return false;
            }

            public final void LJJIZ() {
            }

            public final void LJJJ(List<0Qum> list) {
            }

            public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
                return C03FD.INSTANCE;
            }
        } : iPrivacyService2;
    }

    public static final IPrivateAccountService LJJI() {
        IPrivateAccountService iPrivateAccountService = LJIIIIZZ;
        if (iPrivateAccountService != null) {
            return iPrivateAccountService;
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPrivateAccountService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PrivateAccountServiceImpl.LIZ) == null) {
            synchronized (PrivateAccountServiceImpl.class) {
                Object obj = PrivateAccountServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    PrivateAccountServiceImpl privateAccountServiceImpl = new PrivateAccountServiceImpl();
                    PrivateAccountServiceImpl.LIZ = privateAccountServiceImpl;
                    serviceFromMap = privateAccountServiceImpl;
                }
            }
        }
        IPrivateAccountService iPrivateAccountService2 = (IPrivateAccountService) serviceFromMap;
        LJIIIIZZ = iPrivateAccountService2;
        return iPrivateAccountService2;
    }

    public static final IProtectionService LJJIFFI() {
        IProtectionService iProtectionService = LJIILJJIL;
        if (iProtectionService != null) {
            return iProtectionService;
        }
        IProtectionService iProtectionService2 = (IProtectionService) ServiceManager.get().getService(IProtectionService.class);
        LJIILJJIL = iProtectionService2;
        if (iProtectionService2 == null) {
            LJIILJJIL = new 1Rm2();
        }
        return LJIILJJIL;
    }

    public static final IReportService LJJII() {
        IReportService iReportService = LIZJ;
        if (iReportService != null) {
            return iReportService;
        }
        IReportService iReportService2 = (IReportService) ServiceManager.get().getService(IReportService.class);
        LIZJ = iReportService2;
        if (iReportService2 == null) {
            LIZJ = new 0Zt4();
        }
        return LIZJ;
    }

    public static final IComplianceSettingsService LJJIII() {
        IComplianceSettingsService iComplianceSettingsService = LJIIIZ;
        if (iComplianceSettingsService != null) {
            return iComplianceSettingsService;
        }
        IComplianceSettingsService iComplianceSettingsService2 = (IComplianceSettingsService) ServiceManager.get().getService(IComplianceSettingsService.class);
        LJIIIZ = iComplianceSettingsService2;
        if (iComplianceSettingsService2 == null) {
            LJIIIZ = new IComplianceSettingsService() { // from class: X.146H
                public final List<PolicyBodyLinkList> LIZ() {
                    return C03FD.INSTANCE;
                }

                public final String LIZIZ() {
                    return null;
                }

                public final boolean LIZJ() {
                    return false;
                }

                public final EnumC543008cM LIZLLL() {
                    return EnumC543008cM.PASS;
                }

                public final String LJ() {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                public final String LJFF() {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                public final List<String> LJI() {
                    return C03FD.INSTANCE;
                }

                public final String LJII() {
                    return null;
                }

                public final boolean LJIIIIZZ() {
                    return false;
                }

                public final void LJIIIZ(ComplianceSetting complianceSetting) {
                }

                public final boolean LJIIJ() {
                    return false;
                }

                public final AdPersonalitySettings LJIIJJI() {
                    return null;
                }

                public final void LJIIL(C497408Oc c497408Oc) {
                }

                public final boolean LJIILIIL() {
                    return false;
                }

                public final void LJIILJJIL(1Qgb r1, int i) {
                }

                public final boolean LJIILL() {
                    return false;
                }

                public final boolean LJIILLIIL() {
                    return false;
                }

                public final boolean LJIIZILJ() {
                    return false;
                }

                public final void LJIJ(boolean z) {
                }

                public final boolean LJIJI() {
                    return false;
                }

                public final void LJIJJ(ComplianceSetting complianceSetting) {
                }

                public final int LJIJJLI() {
                    return 0;
                }

                public final SpannableStringBuilder LJIL(Context context, String str, List<PolicyBodyLinkList> list) {
                    return new SpannableStringBuilder(_UrlKt.FRAGMENT_ENCODE_SET);
                }

                public final void LJJ(int i, Integer num, String str, String str2, Map map) {
                }

                public final 04Jw LJJI() {
                    return 04Jw.UNKNOWN;
                }

                public final void LJJIFFI(int i) {
                }

                public final void LJJII() {
                }

                public final void LJJIII() {
                }

                public final void LJJIIJ(String str, 0YKd r2) {
                }

                public final ComplianceSetting LJJIIJZLJL() {
                    return null;
                }

                public final boolean LJJIIZ() {
                    return false;
                }

                public final void LJJIIZI() {
                }

                public final boolean LJJIJ() {
                    return false;
                }

                public final boolean LJJIJIIJI() {
                    return false;
                }

                public final void LJJIJIIJIL(String str, C146G c146g) {
                }
            };
        }
        return LJIIIZ;
    }

    public static final IShareWarningInfoService LJJIIJ() {
        IShareWarningInfoService iShareWarningInfoService = LJIJI;
        if (iShareWarningInfoService != null) {
            return iShareWarningInfoService;
        }
        IShareWarningInfoService iShareWarningInfoService2 = (IShareWarningInfoService) PluggableExtentionKt.pluggableSpi$default(IShareWarningInfoService.class, false, false, false, 14, (Object) null);
        LJIJI = iShareWarningInfoService2;
        if (iShareWarningInfoService2 == null) {
            LJIJI = new 0NXp();
        }
        return LJIJI;
    }

    public static final ITermsConsentService LJJIIJZLJL() {
        ITermsConsentService iTermsConsentService = LJIIJ;
        if (iTermsConsentService != null) {
            return iTermsConsentService;
        }
        ITermsConsentService iTermsConsentService2 = (ITermsConsentService) PluggableExtentionKt.pluggableSpi$default(ITermsConsentService.class, false, false, false, 14, (Object) null);
        LJIIJ = iTermsConsentService2;
        if (iTermsConsentService2 == null) {
            LJIIJ = new ITermsConsentService() { // from class: X.14B8
                public final boolean LIZ() {
                    return false;
                }

                public final void LIZIZ(boolean z) {
                }
            };
        }
        return LJIIJ;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.constants.audiencecontrol.IComplianceServiceProvider
    public final IReportService LIZ() {
        return LJJII();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.constants.audiencecontrol.IComplianceServiceProvider
    public final boolean LIZIZ() {
        return LJJ().LJIIIZ();
    }
}
