package com.ss.android.ugc.aweme.ecommerce.saas.core;

import X.C04ZA;
import X.InterfaceC082804bJ;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.HybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.OfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.GuestModeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.apm.ApmDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.application.ApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.appsetting.AppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.aweme.AwemeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.aweme.main.AwemeMainDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.buildconfigdiff.BuildConfigDIffDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.comment.CommentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonutils.CommonUtilsDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.compliance.ComplianceDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.compliance.ReportDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.compliance.TpcConsentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.creativepage.CreativePageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.creatorfeed.PdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.deeplink.DeeplinkDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.defailfeed.DetailFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecmall.ECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecmall.EcMallUgDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecmall.VideoDetailLoadDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.ECDiversionDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.ECUgPayToMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.ECUgPdpPageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.EcUgBackButtonDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.EcUgDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.EcUgPopupDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.MallLandingPerfTrackerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.friend.FriendDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.homepage.HomepageTabDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.launcher.LauncherDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.legacy.LegacyDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveTTDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.localtest.LocalTestDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.localtest.PipoOfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.map.PoiMapDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.network.ECNetControllerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.network.NetworkDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.network.NetworkUtilDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.notice.NoticeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.BootLogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.PerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.pitaya.PitayaDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.player.PlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.sea.creatorfeed.SeaPdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.search.SearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.sec.CSSDKLocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.sec.SecDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.share.ShareDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.storage.StorageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.tab.TabDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.transaction.pdp.SeaPdpDependencyService;
import com.ss.android.ugc.aweme.ecommerce.init.EcomInitService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IGuestModeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.IApmDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.IAwemeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.main.IAwemeMainDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.buildconfigdiff.IBuildConfigDiffDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment.ICommentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonutils.ICommonUtilsDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IComplianceDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IReportDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.ITpcConsentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.creativepage.ICreativePageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.deeplink.IDeeplinkDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.IDetailFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.IPdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.ISeaPdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.eclive.IECLiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IEcMallUgDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IVideoDetailLoadDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECDiversionDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPayToMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPdpPageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgSharingService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgBackButtonDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgPopupDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend.IFriendDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.homepage.IHomepageTabDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.launcher.ILauncherDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.legacy.ILegacyDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveTTDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.ILocalTestDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.map.IPoiMapDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.IECNetControllerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkUtilDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.notice.INoticeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.offline.IOfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IBootLogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.pitaya.IPitayaDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ICSSDKLocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ISecDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.storage.IStorageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.tab.ITabDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.transaction.ISeaPdpDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECHostInitService;
import com.ss.android.ugc.aweme.ecommerce.search.saas.EcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.sharing.service.ECUgSharingService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.saas.ECLiveDependencyService;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EComHostServiceInitializer implements InterfaceC082804bJ {
    public IAccountDependencyService accountDependencyService;
    public IActivityStackDependencyService activityStackDependencyService;
    public IAdDependencyService adDependencyService;
    public IAnchorDependencyService anchorDependencyService;
    public IApmDependencyService apmDependencyService;
    public IAppSettingDependencyService appSettingDependencyService;
    public IApplicationDependencyService applicationDependencyService;
    public IAwemeDependencyService awemeDependencyService;
    public IAwemeMainDependencyService awemeMainDependencyService;
    public IBootLogDependencyService bootLogDependencyService;
    public IBuildConfigDiffDependencyService buildConfigDiffDependencyService;
    public IBusinessDependencyService businessDependencyService;
    public ICSSDKLocationDependencyService cSSDKLocationDependencyService;
    public ICommentDependencyService commentDependencyService;
    public ICommonFeedDependService commonFeedDependService;
    public ICommonUtilsDependencyService commonUtilsDependencyService;
    public IComplianceDependencyService complianceDependencyService;
    public ICreativePageDependencyService creativePageDependencyService;
    public IDeeplinkDependencyService deeplinkDependencyService;
    public IDetailFeedDependencyService detailFeedDependencyService;
    public IECDiversionDependencyService eCDiversionDependencyService;
    public IECHostInitService eCHostInitService;
    public IECLiveDependencyService eCLiveDependencyService;
    public IECNetControllerDependencyService eCNetControllerDependencyService;
    public IECUgPayToMallDependencyService eCUgPayToMallDependencyService;
    public IECUgPdpPageDependencyService eCUgPdpPageDependencyService;
    public IECUgSharingService eCUgSharingService;
    public IECommerceMallDependencyService eCommerceMallDependencyService;
    public IEcMallUgDependencyService ecMallUgDependencyService;
    public IEcUgBackButtonDependencyService ecUgBackButtonDependencyService;
    public IEcUgDependencyService ecUgDependencyService;
    public IEcUgPopupDependencyService ecUgPopupDependencyService;
    public IEcomSearchDependencyService ecomSearchDependencyService;
    public IFriendDependencyService friendDependencyService;
    public IGuestModeDependencyService guestModeDependencyService;
    public IHomepageTabDependencyService homepageTabDependencyService;
    public IHybridDependencyService hybridDependencyService;
    public ILauncherDependencyService launcherDependencyService;
    public ILegacyDependencyService legacyDependencyService;
    public ILiveDependencyService liveDependencyService;
    public ILiveTTDependencyService liveTTDependencyService;
    public ILocalTestDependencyService localTestDependencyService;
    public ILocationDependencyService locationDependencyService;
    public ILogDependencyService logDependencyService;
    public IMallLandingPerfTrackerDependencyService mallLandingPerfTrackerDependencyService;
    public INetworkDependencyService networkDependencyService;
    public INetworkUtilDependencyService networkUtilDependencyService;
    public INoticeDependencyService noticeDependencyService;
    public IOfflineDependencyService offlineDependencyService;
    public IPdpCreatorVideoFeedDependencyService pdpCreatorVideoFeedDependencyService;
    public IPerformanceOptDependencyService performanceOptDependencyService;
    public IPipoOfflineDependencyService pipoOfflineDependencyService;
    public IPitayaDependencyService pitayaDependencyService;
    public IPlayerDependencyService playerDependencyService;
    public IPoiMapDependencyService poiMapDependencyService;
    public IReportDependencyService reportDependencyService;
    public ISeaPdpCreatorVideoFeedDependencyService seaPdpCreatorVideoFeedDependencyService;
    public ISeaPdpDependencyService seaPdpDependencyService;
    public ISearchDependencyService searchDependencyService;
    public ISecDependencyService secDependencyService;
    public final Class<?>[] serviceTypes = {IActivityStackDependencyService.class, IHybridDependencyService.class, IOfflineDependencyService.class, IAccountDependencyService.class, IGuestModeDependencyService.class, IAdDependencyService.class, IAnchorDependencyService.class, IApmDependencyService.class, IApplicationDependencyService.class, IAppSettingDependencyService.class, IAwemeDependencyService.class, IAwemeMainDependencyService.class, IBuildConfigDiffDependencyService.class, IBusinessDependencyService.class, ICommentDependencyService.class, ICommonFeedDependService.class, ICommonUtilsDependencyService.class, IComplianceDependencyService.class, IReportDependencyService.class, ITpcConsentDependencyService.class, ICreativePageDependencyService.class, IDeeplinkDependencyService.class, IDetailFeedDependencyService.class, IECommerceMallDependencyService.class, IEcMallUgDependencyService.class, IVideoDetailLoadDependencyService.class, IECDiversionDependencyService.class, IECUgPayToMallDependencyService.class, IECUgPdpPageDependencyService.class, IEcUgBackButtonDependencyService.class, IEcUgDependencyService.class, IEcUgPopupDependencyService.class, IMallLandingPerfTrackerDependencyService.class, IFriendDependencyService.class, IHomepageTabDependencyService.class, ILauncherDependencyService.class, ILegacyDependencyService.class, ILiveDependencyService.class, ILiveTTDependencyService.class, ILocalTestDependencyService.class, IPipoOfflineDependencyService.class, ILocationDependencyService.class, ILogDependencyService.class, IPoiMapDependencyService.class, INetworkDependencyService.class, INetworkUtilDependencyService.class, INoticeDependencyService.class, IBootLogDependencyService.class, IPerformanceOptDependencyService.class, IPitayaDependencyService.class, IPlayerDependencyService.class, ISearchDependencyService.class, ICSSDKLocationDependencyService.class, ISecDependencyService.class, IShareDependencyService.class, IStorageDependencyService.class, ITabDependencyService.class, ISeaPdpDependencyService.class, IECHostInitService.class, IECLiveDependencyService.class, IPdpCreatorVideoFeedDependencyService.class, ISeaPdpCreatorVideoFeedDependencyService.class, IEcomSearchDependencyService.class, IECUgSharingService.class, IECNetControllerDependencyService.class};
    public IShareDependencyService shareDependencyService;
    public IStorageDependencyService storageDependencyService;
    public ITabDependencyService tabDependencyService;
    public ITpcConsentDependencyService tpcConsentDependencyService;
    public IVideoDetailLoadDependencyService videoDetailLoadDependencyService;

    private final int getServiceType(Class<?> cls) {
        int length = this.serviceTypes.length;
        for (int i = 0; i < length; i++) {
            if (Intrinsics.LJI(cls, this.serviceTypes[i])) {
                return i;
            }
        }
        return -1;
    }

    @Override // X.InterfaceC082804bJ
    public <T extends C04ZA> T getService(Class<T> cls) {
        if (cls == null) {
            return null;
        }
        switch (getServiceType(cls)) {
            case 0:
                if (this.activityStackDependencyService == null) {
                    synchronized (cls) {
                        if (this.activityStackDependencyService == null) {
                            ActivityStackDependencyService activityStackDependencyService = new ActivityStackDependencyService();
                            activityStackDependencyService.initService();
                            this.activityStackDependencyService = activityStackDependencyService;
                        }
                    }
                }
                IActivityStackDependencyService iActivityStackDependencyService = this.activityStackDependencyService;
                if (iActivityStackDependencyService instanceof C04ZA) {
                    return iActivityStackDependencyService;
                }
                return null;
            case 1:
                if (this.hybridDependencyService == null) {
                    synchronized (cls) {
                        if (this.hybridDependencyService == null) {
                            HybridDependencyService hybridDependencyService = new HybridDependencyService();
                            hybridDependencyService.initService();
                            this.hybridDependencyService = hybridDependencyService;
                        }
                    }
                }
                IHybridDependencyService iHybridDependencyService = this.hybridDependencyService;
                if (iHybridDependencyService instanceof C04ZA) {
                    return iHybridDependencyService;
                }
                return null;
            case 2:
                if (this.offlineDependencyService == null) {
                    synchronized (cls) {
                        if (this.offlineDependencyService == null) {
                            OfflineDependencyService offlineDependencyService = new OfflineDependencyService();
                            offlineDependencyService.initService();
                            this.offlineDependencyService = offlineDependencyService;
                        }
                    }
                }
                IOfflineDependencyService iOfflineDependencyService = this.offlineDependencyService;
                if (iOfflineDependencyService instanceof C04ZA) {
                    return iOfflineDependencyService;
                }
                return null;
            case 3:
                if (this.accountDependencyService == null) {
                    synchronized (cls) {
                        if (this.accountDependencyService == null) {
                            AccountDependencyService accountDependencyService = new AccountDependencyService();
                            accountDependencyService.initService();
                            this.accountDependencyService = accountDependencyService;
                        }
                    }
                }
                IAccountDependencyService iAccountDependencyService = this.accountDependencyService;
                if (iAccountDependencyService instanceof C04ZA) {
                    return iAccountDependencyService;
                }
                return null;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                if (this.guestModeDependencyService == null) {
                    synchronized (cls) {
                        if (this.guestModeDependencyService == null) {
                            GuestModeDependencyService guestModeDependencyService = new GuestModeDependencyService();
                            guestModeDependencyService.initService();
                            this.guestModeDependencyService = guestModeDependencyService;
                        }
                    }
                }
                IGuestModeDependencyService iGuestModeDependencyService = this.guestModeDependencyService;
                if (iGuestModeDependencyService instanceof C04ZA) {
                    return iGuestModeDependencyService;
                }
                return null;
            case 5:
                if (this.adDependencyService == null) {
                    synchronized (cls) {
                        if (this.adDependencyService == null) {
                            AdDependencyService adDependencyService = new AdDependencyService();
                            adDependencyService.initService();
                            this.adDependencyService = adDependencyService;
                        }
                    }
                }
                IAdDependencyService iAdDependencyService = this.adDependencyService;
                if (iAdDependencyService instanceof C04ZA) {
                    return iAdDependencyService;
                }
                return null;
            case 6:
                if (this.anchorDependencyService == null) {
                    synchronized (cls) {
                        if (this.anchorDependencyService == null) {
                            AnchorDependencyService anchorDependencyService = new AnchorDependencyService();
                            anchorDependencyService.initService();
                            this.anchorDependencyService = anchorDependencyService;
                        }
                    }
                }
                IAnchorDependencyService iAnchorDependencyService = this.anchorDependencyService;
                if (iAnchorDependencyService instanceof C04ZA) {
                    return iAnchorDependencyService;
                }
                return null;
            case 7:
                if (this.apmDependencyService == null) {
                    synchronized (cls) {
                        if (this.apmDependencyService == null) {
                            ApmDependencyService apmDependencyService = new ApmDependencyService();
                            apmDependencyService.initService();
                            this.apmDependencyService = apmDependencyService;
                        }
                    }
                }
                IApmDependencyService iApmDependencyService = this.apmDependencyService;
                if (iApmDependencyService instanceof C04ZA) {
                    return iApmDependencyService;
                }
                return null;
            case 8:
                if (this.applicationDependencyService == null) {
                    synchronized (cls) {
                        if (this.applicationDependencyService == null) {
                            ApplicationDependencyService applicationDependencyService = new ApplicationDependencyService();
                            applicationDependencyService.initService();
                            this.applicationDependencyService = applicationDependencyService;
                        }
                    }
                }
                IApplicationDependencyService iApplicationDependencyService = this.applicationDependencyService;
                if (iApplicationDependencyService instanceof C04ZA) {
                    return iApplicationDependencyService;
                }
                return null;
            case 9:
                if (this.appSettingDependencyService == null) {
                    synchronized (cls) {
                        if (this.appSettingDependencyService == null) {
                            AppSettingDependencyService appSettingDependencyService = new AppSettingDependencyService();
                            appSettingDependencyService.initService();
                            this.appSettingDependencyService = appSettingDependencyService;
                        }
                    }
                }
                IAppSettingDependencyService iAppSettingDependencyService = this.appSettingDependencyService;
                if (iAppSettingDependencyService instanceof C04ZA) {
                    return iAppSettingDependencyService;
                }
                return null;
            case 10:
                if (this.awemeDependencyService == null) {
                    synchronized (cls) {
                        if (this.awemeDependencyService == null) {
                            AwemeDependencyService awemeDependencyService = new AwemeDependencyService();
                            awemeDependencyService.initService();
                            this.awemeDependencyService = awemeDependencyService;
                        }
                    }
                }
                IAwemeDependencyService iAwemeDependencyService = this.awemeDependencyService;
                if (iAwemeDependencyService instanceof C04ZA) {
                    return iAwemeDependencyService;
                }
                return null;
            case 11:
                if (this.awemeMainDependencyService == null) {
                    synchronized (cls) {
                        if (this.awemeMainDependencyService == null) {
                            AwemeMainDependencyService awemeMainDependencyService = new AwemeMainDependencyService();
                            awemeMainDependencyService.initService();
                            this.awemeMainDependencyService = awemeMainDependencyService;
                        }
                    }
                }
                IAwemeMainDependencyService iAwemeMainDependencyService = this.awemeMainDependencyService;
                if (iAwemeMainDependencyService instanceof C04ZA) {
                    return iAwemeMainDependencyService;
                }
                return null;
            case 12:
                if (this.buildConfigDiffDependencyService == null) {
                    synchronized (cls) {
                        if (this.buildConfigDiffDependencyService == null) {
                            BuildConfigDIffDependencyService buildConfigDIffDependencyService = new BuildConfigDIffDependencyService();
                            buildConfigDIffDependencyService.initService();
                            this.buildConfigDiffDependencyService = buildConfigDIffDependencyService;
                        }
                    }
                }
                IBuildConfigDiffDependencyService iBuildConfigDiffDependencyService = this.buildConfigDiffDependencyService;
                if (iBuildConfigDiffDependencyService instanceof C04ZA) {
                    return iBuildConfigDiffDependencyService;
                }
                return null;
            case 13:
                if (this.businessDependencyService == null) {
                    synchronized (cls) {
                        if (this.businessDependencyService == null) {
                            BusinessDependencyService businessDependencyService = new BusinessDependencyService();
                            businessDependencyService.initService();
                            this.businessDependencyService = businessDependencyService;
                        }
                    }
                }
                IBusinessDependencyService iBusinessDependencyService = this.businessDependencyService;
                if (iBusinessDependencyService instanceof C04ZA) {
                    return iBusinessDependencyService;
                }
                return null;
            case 14:
                if (this.commentDependencyService == null) {
                    synchronized (cls) {
                        if (this.commentDependencyService == null) {
                            CommentDependencyService commentDependencyService = new CommentDependencyService();
                            commentDependencyService.initService();
                            this.commentDependencyService = commentDependencyService;
                        }
                    }
                }
                ICommentDependencyService iCommentDependencyService = this.commentDependencyService;
                if (iCommentDependencyService instanceof C04ZA) {
                    return iCommentDependencyService;
                }
                return null;
            case 15:
                if (this.commonFeedDependService == null) {
                    synchronized (cls) {
                        if (this.commonFeedDependService == null) {
                            CommonFeedDependService commonFeedDependService = new CommonFeedDependService();
                            commonFeedDependService.initService();
                            this.commonFeedDependService = commonFeedDependService;
                        }
                    }
                }
                ICommonFeedDependService iCommonFeedDependService = this.commonFeedDependService;
                if (iCommonFeedDependService instanceof C04ZA) {
                    return iCommonFeedDependService;
                }
                return null;
            case 16:
                if (this.commonUtilsDependencyService == null) {
                    synchronized (cls) {
                        if (this.commonUtilsDependencyService == null) {
                            CommonUtilsDependencyService commonUtilsDependencyService = new CommonUtilsDependencyService();
                            commonUtilsDependencyService.initService();
                            this.commonUtilsDependencyService = commonUtilsDependencyService;
                        }
                    }
                }
                ICommonUtilsDependencyService iCommonUtilsDependencyService = this.commonUtilsDependencyService;
                if (iCommonUtilsDependencyService instanceof C04ZA) {
                    return iCommonUtilsDependencyService;
                }
                return null;
            case 17:
                if (this.complianceDependencyService == null) {
                    synchronized (cls) {
                        if (this.complianceDependencyService == null) {
                            ComplianceDependencyService complianceDependencyService = new ComplianceDependencyService();
                            complianceDependencyService.initService();
                            this.complianceDependencyService = complianceDependencyService;
                        }
                    }
                }
                IComplianceDependencyService iComplianceDependencyService = this.complianceDependencyService;
                if (iComplianceDependencyService instanceof C04ZA) {
                    return iComplianceDependencyService;
                }
                return null;
            case 18:
                if (this.reportDependencyService == null) {
                    synchronized (cls) {
                        if (this.reportDependencyService == null) {
                            ReportDependencyService reportDependencyService = new ReportDependencyService();
                            reportDependencyService.initService();
                            this.reportDependencyService = reportDependencyService;
                        }
                    }
                }
                IReportDependencyService iReportDependencyService = this.reportDependencyService;
                if (iReportDependencyService instanceof C04ZA) {
                    return iReportDependencyService;
                }
                return null;
            case 19:
                if (this.tpcConsentDependencyService == null) {
                    synchronized (cls) {
                        if (this.tpcConsentDependencyService == null) {
                            TpcConsentDependencyService tpcConsentDependencyService = new TpcConsentDependencyService();
                            tpcConsentDependencyService.initService();
                            this.tpcConsentDependencyService = tpcConsentDependencyService;
                        }
                    }
                }
                ITpcConsentDependencyService iTpcConsentDependencyService = this.tpcConsentDependencyService;
                if (iTpcConsentDependencyService instanceof C04ZA) {
                    return iTpcConsentDependencyService;
                }
                return null;
            case d.c.a /* 20 */:
                if (this.creativePageDependencyService == null) {
                    synchronized (cls) {
                        if (this.creativePageDependencyService == null) {
                            CreativePageDependencyService creativePageDependencyService = new CreativePageDependencyService();
                            creativePageDependencyService.initService();
                            this.creativePageDependencyService = creativePageDependencyService;
                        }
                    }
                }
                ICreativePageDependencyService iCreativePageDependencyService = this.creativePageDependencyService;
                if (iCreativePageDependencyService instanceof C04ZA) {
                    return iCreativePageDependencyService;
                }
                return null;
            case 21:
                if (this.deeplinkDependencyService == null) {
                    synchronized (cls) {
                        if (this.deeplinkDependencyService == null) {
                            DeeplinkDependencyService deeplinkDependencyService = new DeeplinkDependencyService();
                            deeplinkDependencyService.initService();
                            this.deeplinkDependencyService = deeplinkDependencyService;
                        }
                    }
                }
                IDeeplinkDependencyService iDeeplinkDependencyService = this.deeplinkDependencyService;
                if (iDeeplinkDependencyService instanceof C04ZA) {
                    return iDeeplinkDependencyService;
                }
                return null;
            case 22:
                if (this.detailFeedDependencyService == null) {
                    synchronized (cls) {
                        if (this.detailFeedDependencyService == null) {
                            DetailFeedDependencyService detailFeedDependencyService = new DetailFeedDependencyService();
                            detailFeedDependencyService.initService();
                            this.detailFeedDependencyService = detailFeedDependencyService;
                        }
                    }
                }
                IDetailFeedDependencyService iDetailFeedDependencyService = this.detailFeedDependencyService;
                if (iDetailFeedDependencyService instanceof C04ZA) {
                    return iDetailFeedDependencyService;
                }
                return null;
            case 23:
                if (this.eCommerceMallDependencyService == null) {
                    synchronized (cls) {
                        if (this.eCommerceMallDependencyService == null) {
                            ECommerceMallDependencyService eCommerceMallDependencyService = new ECommerceMallDependencyService();
                            eCommerceMallDependencyService.initService();
                            this.eCommerceMallDependencyService = eCommerceMallDependencyService;
                        }
                    }
                }
                IECommerceMallDependencyService iECommerceMallDependencyService = this.eCommerceMallDependencyService;
                if (iECommerceMallDependencyService instanceof C04ZA) {
                    return iECommerceMallDependencyService;
                }
                return null;
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                if (this.ecMallUgDependencyService == null) {
                    synchronized (cls) {
                        if (this.ecMallUgDependencyService == null) {
                            EcMallUgDependencyService ecMallUgDependencyService = new EcMallUgDependencyService();
                            ecMallUgDependencyService.initService();
                            this.ecMallUgDependencyService = ecMallUgDependencyService;
                        }
                    }
                }
                IEcMallUgDependencyService iEcMallUgDependencyService = this.ecMallUgDependencyService;
                if (iEcMallUgDependencyService instanceof C04ZA) {
                    return iEcMallUgDependencyService;
                }
                return null;
            case 25:
                if (this.videoDetailLoadDependencyService == null) {
                    synchronized (cls) {
                        if (this.videoDetailLoadDependencyService == null) {
                            VideoDetailLoadDependencyService videoDetailLoadDependencyService = new VideoDetailLoadDependencyService();
                            videoDetailLoadDependencyService.initService();
                            this.videoDetailLoadDependencyService = videoDetailLoadDependencyService;
                        }
                    }
                }
                IVideoDetailLoadDependencyService iVideoDetailLoadDependencyService = this.videoDetailLoadDependencyService;
                if (iVideoDetailLoadDependencyService instanceof C04ZA) {
                    return iVideoDetailLoadDependencyService;
                }
                return null;
            case 26:
                if (this.eCDiversionDependencyService == null) {
                    synchronized (cls) {
                        if (this.eCDiversionDependencyService == null) {
                            ECDiversionDependencyService eCDiversionDependencyService = new ECDiversionDependencyService();
                            eCDiversionDependencyService.initService();
                            this.eCDiversionDependencyService = eCDiversionDependencyService;
                        }
                    }
                }
                IECDiversionDependencyService iECDiversionDependencyService = this.eCDiversionDependencyService;
                if (iECDiversionDependencyService instanceof C04ZA) {
                    return iECDiversionDependencyService;
                }
                return null;
            case 27:
                if (this.eCUgPayToMallDependencyService == null) {
                    synchronized (cls) {
                        if (this.eCUgPayToMallDependencyService == null) {
                            ECUgPayToMallDependencyService eCUgPayToMallDependencyService = new ECUgPayToMallDependencyService();
                            eCUgPayToMallDependencyService.initService();
                            this.eCUgPayToMallDependencyService = eCUgPayToMallDependencyService;
                        }
                    }
                }
                IECUgPayToMallDependencyService iECUgPayToMallDependencyService = this.eCUgPayToMallDependencyService;
                if (iECUgPayToMallDependencyService instanceof C04ZA) {
                    return iECUgPayToMallDependencyService;
                }
                return null;
            case 28:
                if (this.eCUgPdpPageDependencyService == null) {
                    synchronized (cls) {
                        if (this.eCUgPdpPageDependencyService == null) {
                            ECUgPdpPageDependencyService eCUgPdpPageDependencyService = new ECUgPdpPageDependencyService();
                            eCUgPdpPageDependencyService.initService();
                            this.eCUgPdpPageDependencyService = eCUgPdpPageDependencyService;
                        }
                    }
                }
                IECUgPdpPageDependencyService iECUgPdpPageDependencyService = this.eCUgPdpPageDependencyService;
                if (iECUgPdpPageDependencyService instanceof C04ZA) {
                    return iECUgPdpPageDependencyService;
                }
                return null;
            case 29:
                if (this.ecUgBackButtonDependencyService == null) {
                    synchronized (cls) {
                        if (this.ecUgBackButtonDependencyService == null) {
                            EcUgBackButtonDependencyService ecUgBackButtonDependencyService = new EcUgBackButtonDependencyService();
                            ecUgBackButtonDependencyService.initService();
                            this.ecUgBackButtonDependencyService = ecUgBackButtonDependencyService;
                        }
                    }
                }
                IEcUgBackButtonDependencyService iEcUgBackButtonDependencyService = this.ecUgBackButtonDependencyService;
                if (iEcUgBackButtonDependencyService instanceof C04ZA) {
                    return iEcUgBackButtonDependencyService;
                }
                return null;
            case 30:
                if (this.ecUgDependencyService == null) {
                    synchronized (cls) {
                        if (this.ecUgDependencyService == null) {
                            EcUgDependencyService ecUgDependencyService = new EcUgDependencyService();
                            ecUgDependencyService.initService();
                            this.ecUgDependencyService = ecUgDependencyService;
                        }
                    }
                }
                IEcUgDependencyService iEcUgDependencyService = this.ecUgDependencyService;
                if (iEcUgDependencyService instanceof C04ZA) {
                    return iEcUgDependencyService;
                }
                return null;
            case 31:
                if (this.ecUgPopupDependencyService == null) {
                    synchronized (cls) {
                        if (this.ecUgPopupDependencyService == null) {
                            EcUgPopupDependencyService ecUgPopupDependencyService = new EcUgPopupDependencyService();
                            ecUgPopupDependencyService.initService();
                            this.ecUgPopupDependencyService = ecUgPopupDependencyService;
                        }
                    }
                }
                IEcUgPopupDependencyService iEcUgPopupDependencyService = this.ecUgPopupDependencyService;
                if (iEcUgPopupDependencyService instanceof C04ZA) {
                    return iEcUgPopupDependencyService;
                }
                return null;
            case 32:
                if (this.mallLandingPerfTrackerDependencyService == null) {
                    synchronized (cls) {
                        if (this.mallLandingPerfTrackerDependencyService == null) {
                            MallLandingPerfTrackerDependencyService mallLandingPerfTrackerDependencyService = new MallLandingPerfTrackerDependencyService();
                            mallLandingPerfTrackerDependencyService.initService();
                            this.mallLandingPerfTrackerDependencyService = mallLandingPerfTrackerDependencyService;
                        }
                    }
                }
                IMallLandingPerfTrackerDependencyService iMallLandingPerfTrackerDependencyService = this.mallLandingPerfTrackerDependencyService;
                if (iMallLandingPerfTrackerDependencyService instanceof C04ZA) {
                    return iMallLandingPerfTrackerDependencyService;
                }
                return null;
            case 33:
                if (this.friendDependencyService == null) {
                    synchronized (cls) {
                        if (this.friendDependencyService == null) {
                            FriendDependencyService friendDependencyService = new FriendDependencyService();
                            friendDependencyService.initService();
                            this.friendDependencyService = friendDependencyService;
                        }
                    }
                }
                IFriendDependencyService iFriendDependencyService = this.friendDependencyService;
                if (iFriendDependencyService instanceof C04ZA) {
                    return iFriendDependencyService;
                }
                return null;
            case 34:
                if (this.homepageTabDependencyService == null) {
                    synchronized (cls) {
                        if (this.homepageTabDependencyService == null) {
                            HomepageTabDependencyService homepageTabDependencyService = new HomepageTabDependencyService();
                            homepageTabDependencyService.initService();
                            this.homepageTabDependencyService = homepageTabDependencyService;
                        }
                    }
                }
                IHomepageTabDependencyService iHomepageTabDependencyService = this.homepageTabDependencyService;
                if (iHomepageTabDependencyService instanceof C04ZA) {
                    return iHomepageTabDependencyService;
                }
                return null;
            case 35:
                if (this.launcherDependencyService == null) {
                    synchronized (cls) {
                        if (this.launcherDependencyService == null) {
                            LauncherDependencyService launcherDependencyService = new LauncherDependencyService();
                            launcherDependencyService.initService();
                            this.launcherDependencyService = launcherDependencyService;
                        }
                    }
                }
                ILauncherDependencyService iLauncherDependencyService = this.launcherDependencyService;
                if (iLauncherDependencyService instanceof C04ZA) {
                    return iLauncherDependencyService;
                }
                return null;
            case 36:
                if (this.legacyDependencyService == null) {
                    synchronized (cls) {
                        if (this.legacyDependencyService == null) {
                            LegacyDependencyService legacyDependencyService = new LegacyDependencyService();
                            legacyDependencyService.initService();
                            this.legacyDependencyService = legacyDependencyService;
                        }
                    }
                }
                ILegacyDependencyService iLegacyDependencyService = this.legacyDependencyService;
                if (iLegacyDependencyService instanceof C04ZA) {
                    return iLegacyDependencyService;
                }
                return null;
            case 37:
                if (this.liveDependencyService == null) {
                    synchronized (cls) {
                        if (this.liveDependencyService == null) {
                            LiveDependencyService liveDependencyService = new LiveDependencyService();
                            liveDependencyService.initService();
                            this.liveDependencyService = liveDependencyService;
                        }
                    }
                }
                ILiveDependencyService iLiveDependencyService = this.liveDependencyService;
                if (iLiveDependencyService instanceof C04ZA) {
                    return iLiveDependencyService;
                }
                return null;
            case 38:
                if (this.liveTTDependencyService == null) {
                    synchronized (cls) {
                        if (this.liveTTDependencyService == null) {
                            LiveTTDependencyService liveTTDependencyService = new LiveTTDependencyService();
                            liveTTDependencyService.initService();
                            this.liveTTDependencyService = liveTTDependencyService;
                        }
                    }
                }
                ILiveTTDependencyService iLiveTTDependencyService = this.liveTTDependencyService;
                if (iLiveTTDependencyService instanceof C04ZA) {
                    return iLiveTTDependencyService;
                }
                return null;
            case 39:
                if (this.localTestDependencyService == null) {
                    synchronized (cls) {
                        if (this.localTestDependencyService == null) {
                            LocalTestDependencyService localTestDependencyService = new LocalTestDependencyService();
                            localTestDependencyService.initService();
                            this.localTestDependencyService = localTestDependencyService;
                        }
                    }
                }
                ILocalTestDependencyService iLocalTestDependencyService = this.localTestDependencyService;
                if (iLocalTestDependencyService instanceof C04ZA) {
                    return iLocalTestDependencyService;
                }
                return null;
            case 40:
                if (this.pipoOfflineDependencyService == null) {
                    synchronized (cls) {
                        if (this.pipoOfflineDependencyService == null) {
                            PipoOfflineDependencyService pipoOfflineDependencyService = new PipoOfflineDependencyService();
                            pipoOfflineDependencyService.initService();
                            this.pipoOfflineDependencyService = pipoOfflineDependencyService;
                        }
                    }
                }
                IPipoOfflineDependencyService iPipoOfflineDependencyService = this.pipoOfflineDependencyService;
                if (iPipoOfflineDependencyService instanceof C04ZA) {
                    return iPipoOfflineDependencyService;
                }
                return null;
            case 41:
                if (this.locationDependencyService == null) {
                    synchronized (cls) {
                        if (this.locationDependencyService == null) {
                            LocationDependencyService locationDependencyService = new LocationDependencyService();
                            locationDependencyService.initService();
                            this.locationDependencyService = locationDependencyService;
                        }
                    }
                }
                ILocationDependencyService iLocationDependencyService = this.locationDependencyService;
                if (iLocationDependencyService instanceof C04ZA) {
                    return iLocationDependencyService;
                }
                return null;
            case 42:
                if (this.logDependencyService == null) {
                    synchronized (cls) {
                        if (this.logDependencyService == null) {
                            LogDependencyService logDependencyService = new LogDependencyService();
                            logDependencyService.initService();
                            this.logDependencyService = logDependencyService;
                        }
                    }
                }
                ILogDependencyService iLogDependencyService = this.logDependencyService;
                if (iLogDependencyService instanceof C04ZA) {
                    return iLogDependencyService;
                }
                return null;
            case 43:
                if (this.poiMapDependencyService == null) {
                    synchronized (cls) {
                        if (this.poiMapDependencyService == null) {
                            PoiMapDependencyService poiMapDependencyService = new PoiMapDependencyService();
                            poiMapDependencyService.initService();
                            this.poiMapDependencyService = poiMapDependencyService;
                        }
                    }
                }
                IPoiMapDependencyService iPoiMapDependencyService = this.poiMapDependencyService;
                if (iPoiMapDependencyService instanceof C04ZA) {
                    return iPoiMapDependencyService;
                }
                return null;
            case 44:
                if (this.networkDependencyService == null) {
                    synchronized (cls) {
                        if (this.networkDependencyService == null) {
                            NetworkDependencyService networkDependencyService = new NetworkDependencyService();
                            networkDependencyService.initService();
                            this.networkDependencyService = networkDependencyService;
                        }
                    }
                }
                INetworkDependencyService iNetworkDependencyService = this.networkDependencyService;
                if (iNetworkDependencyService instanceof C04ZA) {
                    return iNetworkDependencyService;
                }
                return null;
            case 45:
                if (this.networkUtilDependencyService == null) {
                    synchronized (cls) {
                        if (this.networkUtilDependencyService == null) {
                            NetworkUtilDependencyService networkUtilDependencyService = new NetworkUtilDependencyService();
                            networkUtilDependencyService.initService();
                            this.networkUtilDependencyService = networkUtilDependencyService;
                        }
                    }
                }
                INetworkUtilDependencyService iNetworkUtilDependencyService = this.networkUtilDependencyService;
                if (iNetworkUtilDependencyService instanceof C04ZA) {
                    return iNetworkUtilDependencyService;
                }
                return null;
            case 46:
                if (this.noticeDependencyService == null) {
                    synchronized (cls) {
                        if (this.noticeDependencyService == null) {
                            NoticeDependencyService noticeDependencyService = new NoticeDependencyService();
                            noticeDependencyService.initService();
                            this.noticeDependencyService = noticeDependencyService;
                        }
                    }
                }
                INoticeDependencyService iNoticeDependencyService = this.noticeDependencyService;
                if (iNoticeDependencyService instanceof C04ZA) {
                    return iNoticeDependencyService;
                }
                return null;
            case 47:
                if (this.bootLogDependencyService == null) {
                    synchronized (cls) {
                        if (this.bootLogDependencyService == null) {
                            BootLogDependencyService bootLogDependencyService = new BootLogDependencyService();
                            bootLogDependencyService.initService();
                            this.bootLogDependencyService = bootLogDependencyService;
                        }
                    }
                }
                IBootLogDependencyService iBootLogDependencyService = this.bootLogDependencyService;
                if (iBootLogDependencyService instanceof C04ZA) {
                    return iBootLogDependencyService;
                }
                return null;
            case WeakNetworkPortraitServiceDefault.BUCKET_COUNT /* 48 */:
                if (this.performanceOptDependencyService == null) {
                    synchronized (cls) {
                        if (this.performanceOptDependencyService == null) {
                            PerformanceOptDependencyService performanceOptDependencyService = new PerformanceOptDependencyService();
                            performanceOptDependencyService.initService();
                            this.performanceOptDependencyService = performanceOptDependencyService;
                        }
                    }
                }
                IPerformanceOptDependencyService iPerformanceOptDependencyService = this.performanceOptDependencyService;
                if (iPerformanceOptDependencyService instanceof C04ZA) {
                    return iPerformanceOptDependencyService;
                }
                return null;
            case 49:
                if (this.pitayaDependencyService == null) {
                    synchronized (cls) {
                        if (this.pitayaDependencyService == null) {
                            PitayaDependencyService pitayaDependencyService = new PitayaDependencyService();
                            pitayaDependencyService.initService();
                            this.pitayaDependencyService = pitayaDependencyService;
                        }
                    }
                }
                IPitayaDependencyService iPitayaDependencyService = this.pitayaDependencyService;
                if (iPitayaDependencyService instanceof C04ZA) {
                    return iPitayaDependencyService;
                }
                return null;
            case BaseNotice.RECOMMEND_LIVE /* 50 */:
                if (this.playerDependencyService == null) {
                    synchronized (cls) {
                        if (this.playerDependencyService == null) {
                            PlayerDependencyService playerDependencyService = new PlayerDependencyService();
                            playerDependencyService.initService();
                            this.playerDependencyService = playerDependencyService;
                        }
                    }
                }
                IPlayerDependencyService iPlayerDependencyService = this.playerDependencyService;
                if (iPlayerDependencyService instanceof C04ZA) {
                    return iPlayerDependencyService;
                }
                return null;
            case 51:
                if (this.searchDependencyService == null) {
                    synchronized (cls) {
                        if (this.searchDependencyService == null) {
                            SearchDependencyService searchDependencyService = new SearchDependencyService();
                            searchDependencyService.initService();
                            this.searchDependencyService = searchDependencyService;
                        }
                    }
                }
                ISearchDependencyService iSearchDependencyService = this.searchDependencyService;
                if (iSearchDependencyService instanceof C04ZA) {
                    return iSearchDependencyService;
                }
                return null;
            case 52:
                if (this.cSSDKLocationDependencyService == null) {
                    synchronized (cls) {
                        if (this.cSSDKLocationDependencyService == null) {
                            CSSDKLocationDependencyService cSSDKLocationDependencyService = new CSSDKLocationDependencyService();
                            cSSDKLocationDependencyService.initService();
                            this.cSSDKLocationDependencyService = cSSDKLocationDependencyService;
                        }
                    }
                }
                ICSSDKLocationDependencyService iCSSDKLocationDependencyService = this.cSSDKLocationDependencyService;
                if (iCSSDKLocationDependencyService instanceof C04ZA) {
                    return iCSSDKLocationDependencyService;
                }
                return null;
            case 53:
                if (this.secDependencyService == null) {
                    synchronized (cls) {
                        if (this.secDependencyService == null) {
                            SecDependencyService secDependencyService = new SecDependencyService();
                            secDependencyService.initService();
                            this.secDependencyService = secDependencyService;
                        }
                    }
                }
                ISecDependencyService iSecDependencyService = this.secDependencyService;
                if (iSecDependencyService instanceof C04ZA) {
                    return iSecDependencyService;
                }
                return null;
            case 54:
                if (this.shareDependencyService == null) {
                    synchronized (cls) {
                        if (this.shareDependencyService == null) {
                            ShareDependencyService shareDependencyService = new ShareDependencyService();
                            shareDependencyService.initService();
                            this.shareDependencyService = shareDependencyService;
                        }
                    }
                }
                IShareDependencyService iShareDependencyService = this.shareDependencyService;
                if (iShareDependencyService instanceof C04ZA) {
                    return iShareDependencyService;
                }
                return null;
            case 55:
                if (this.storageDependencyService == null) {
                    synchronized (cls) {
                        if (this.storageDependencyService == null) {
                            StorageDependencyService storageDependencyService = new StorageDependencyService();
                            storageDependencyService.initService();
                            this.storageDependencyService = storageDependencyService;
                        }
                    }
                }
                IStorageDependencyService iStorageDependencyService = this.storageDependencyService;
                if (iStorageDependencyService instanceof C04ZA) {
                    return iStorageDependencyService;
                }
                return null;
            case 56:
                if (this.tabDependencyService == null) {
                    synchronized (cls) {
                        if (this.tabDependencyService == null) {
                            TabDependencyService tabDependencyService = new TabDependencyService();
                            tabDependencyService.initService();
                            this.tabDependencyService = tabDependencyService;
                        }
                    }
                }
                ITabDependencyService iTabDependencyService = this.tabDependencyService;
                if (iTabDependencyService instanceof C04ZA) {
                    return iTabDependencyService;
                }
                return null;
            case 57:
                if (this.seaPdpDependencyService == null) {
                    synchronized (cls) {
                        if (this.seaPdpDependencyService == null) {
                            SeaPdpDependencyService seaPdpDependencyService = new SeaPdpDependencyService();
                            seaPdpDependencyService.initService();
                            this.seaPdpDependencyService = seaPdpDependencyService;
                        }
                    }
                }
                ISeaPdpDependencyService iSeaPdpDependencyService = this.seaPdpDependencyService;
                if (iSeaPdpDependencyService instanceof C04ZA) {
                    return iSeaPdpDependencyService;
                }
                return null;
            case 58:
                if (this.eCHostInitService == null) {
                    synchronized (cls) {
                        if (this.eCHostInitService == null) {
                            EcomInitService ecomInitService = new EcomInitService();
                            ecomInitService.initService();
                            this.eCHostInitService = ecomInitService;
                        }
                    }
                }
                IECHostInitService iECHostInitService = this.eCHostInitService;
                if (iECHostInitService instanceof C04ZA) {
                    return iECHostInitService;
                }
                return null;
            case 59:
                if (this.eCLiveDependencyService == null) {
                    synchronized (cls) {
                        if (this.eCLiveDependencyService == null) {
                            ECLiveDependencyService eCLiveDependencyService = new ECLiveDependencyService();
                            eCLiveDependencyService.initService();
                            this.eCLiveDependencyService = eCLiveDependencyService;
                        }
                    }
                }
                IECLiveDependencyService iECLiveDependencyService = this.eCLiveDependencyService;
                if (iECLiveDependencyService instanceof C04ZA) {
                    return iECLiveDependencyService;
                }
                return null;
            case 60:
                if (this.pdpCreatorVideoFeedDependencyService == null) {
                    synchronized (cls) {
                        if (this.pdpCreatorVideoFeedDependencyService == null) {
                            PdpCreatorVideoFeedDependencyService pdpCreatorVideoFeedDependencyService = new PdpCreatorVideoFeedDependencyService();
                            pdpCreatorVideoFeedDependencyService.initService();
                            this.pdpCreatorVideoFeedDependencyService = pdpCreatorVideoFeedDependencyService;
                        }
                    }
                }
                IPdpCreatorVideoFeedDependencyService iPdpCreatorVideoFeedDependencyService = this.pdpCreatorVideoFeedDependencyService;
                if (iPdpCreatorVideoFeedDependencyService instanceof C04ZA) {
                    return iPdpCreatorVideoFeedDependencyService;
                }
                return null;
            case 61:
                if (this.seaPdpCreatorVideoFeedDependencyService == null) {
                    synchronized (cls) {
                        if (this.seaPdpCreatorVideoFeedDependencyService == null) {
                            SeaPdpCreatorVideoFeedDependencyService seaPdpCreatorVideoFeedDependencyService = new SeaPdpCreatorVideoFeedDependencyService();
                            seaPdpCreatorVideoFeedDependencyService.initService();
                            this.seaPdpCreatorVideoFeedDependencyService = seaPdpCreatorVideoFeedDependencyService;
                        }
                    }
                }
                ISeaPdpCreatorVideoFeedDependencyService iSeaPdpCreatorVideoFeedDependencyService = this.seaPdpCreatorVideoFeedDependencyService;
                if (iSeaPdpCreatorVideoFeedDependencyService instanceof C04ZA) {
                    return iSeaPdpCreatorVideoFeedDependencyService;
                }
                return null;
            case BaseNotice.CREATOR /* 62 */:
                if (this.ecomSearchDependencyService == null) {
                    synchronized (cls) {
                        if (this.ecomSearchDependencyService == null) {
                            EcomSearchDependencyService ecomSearchDependencyService = new EcomSearchDependencyService();
                            ecomSearchDependencyService.initService();
                            this.ecomSearchDependencyService = ecomSearchDependencyService;
                        }
                    }
                }
                IEcomSearchDependencyService iEcomSearchDependencyService = this.ecomSearchDependencyService;
                if (iEcomSearchDependencyService instanceof C04ZA) {
                    return iEcomSearchDependencyService;
                }
                return null;
            case 63:
                if (this.eCUgSharingService == null) {
                    synchronized (cls) {
                        if (this.eCUgSharingService == null) {
                            ECUgSharingService eCUgSharingService = new ECUgSharingService();
                            eCUgSharingService.initService();
                            this.eCUgSharingService = eCUgSharingService;
                        }
                    }
                }
                IECUgSharingService iECUgSharingService = this.eCUgSharingService;
                if (iECUgSharingService instanceof C04ZA) {
                    return iECUgSharingService;
                }
                return null;
            case 64:
                if (this.eCNetControllerDependencyService == null) {
                    synchronized (cls) {
                        if (this.eCNetControllerDependencyService == null) {
                            ECNetControllerDependencyService eCNetControllerDependencyService = new ECNetControllerDependencyService();
                            eCNetControllerDependencyService.initService();
                            this.eCNetControllerDependencyService = eCNetControllerDependencyService;
                        }
                    }
                }
                IECNetControllerDependencyService iECNetControllerDependencyService = this.eCNetControllerDependencyService;
                if (iECNetControllerDependencyService instanceof C04ZA) {
                    return iECNetControllerDependencyService;
                }
                return null;
            default:
                return null;
        }
    }
}
