package com.ss.android.ugc.aweme.framework.services;

import X.02LM;
import X.09Yz;
import X.0JU1;
import X.C03FD;
import X.C1737714hu;
import X.EnumC80840l8l;
import X.InterfaceC0277039i;
import android.content.Context;
import android.text.TextUtils;
import com.benchmark.BHApplogDowngrade;
import com.benchmark.BHNetTagDowngrade;
import com.benchmark.BHSlardarDowngrade;
import com.benchmark.BTCHConfigDowngrade;
import com.benchmark.collection_api.ByteBenchCollectionDowngrade;
import com.bytedance.android.commercialize.track.depend.AdEventTrackingProcessorDependDefaultImpl;
import com.bytedance.android.commercialize.track.depend.EventTrackingProcessorDependDefaultImpl;
import com.bytedance.android.livesdk.ecommerce.datachannel.DummyLiveStreamAdaptConfigService;
import com.bytedance.android.livesdk.ecommerce.datachannel.DummyLiveStreamAdaptService;
import com.bytedance.android.starship.StarshipStrategyEmptyService;
import com.bytedance.android.starship.base.StarshipBaseEmptyServiceBridge;
import com.bytedance.android.starship.engine.reasoning.StarshipInitEmptyService;
import com.bytedance.android.starship.solaria.StarshipSolariaEmptyService;
import com.bytedance.android.starship.solaria.profile.StarshipSolariaProfileEmptyService;
import com.bytedance.android.starship.spi.StarshipAbilityEmptyImpl;
import com.bytedance.android.starship.strategy.IDebugStarshipDataEmptyService;
import com.bytedance.android.starship.strategy.StarshipContainerEmptyService;
import com.bytedance.bmf_mods_api.AdaptiveGradingAPIDefault;
import com.bytedance.bmf_mods_api.ByteStreamHDCallbackAPIDefault;
import com.bytedance.bmf_mods_api.ByteStreamHDDefault;
import com.bytedance.bmf_mods_api.ColorHistAPIDefault;
import com.bytedance.bmf_mods_api.ColorShiftAPIDefault;
import com.bytedance.bmf_mods_api.DenoiseAPIDefault;
import com.bytedance.bmf_mods_api.HydraHDRAPIDefault;
import com.bytedance.bmf_mods_api.MotionSenseAPIDefault;
import com.bytedance.bmf_mods_api.NoiseDetectAPIDefault;
import com.bytedance.bmf_mods_api.NoiseDetectCallbackAPIDefault;
import com.bytedance.bmf_mods_api.NoiseLiveAPIDefault;
import com.bytedance.bmf_mods_api.NoiseLiveCallbackAPIDefault;
import com.bytedance.bmf_mods_api.SitiAPIDefault;
import com.bytedance.bmf_mods_api.TdiLiteStrategyAPIDefault;
import com.bytedance.bmf_mods_api.VideoBrightAPIDefault;
import com.bytedance.bmf_mods_api.VideoBrightCallBackAPIDefault;
import com.bytedance.bmf_mods_api.VideoOCLSRAPIDefault;
import com.bytedance.bmf_mods_api.VideoSRLutAPIDefault;
import com.bytedance.bmf_mods_api.VideoSRRaisrAPIDefault;
import com.bytedance.bmf_mods_api.VideoSuperResolutionAPIDefault;
import com.bytedance.bmf_mods_api.VqscoreLiveAPIDefault;
import com.bytedance.bmf_mods_api.VqscoreLiveCallbackAPIDefault;
import com.bytedance.bmf_mods_api.VqscoreProcessCallbackAPIDefault;
import com.bytedance.bpea.net3rd.impl.Default3rdRetrofitFactory;
import com.bytedance.helios.network.NetworkInvokerServiceEmpty;
import com.bytedance.helios.network.api.offline.NetworkOfflineServiceDefault;
import com.bytedance.helios.network.api.runtime.NetworkRuntimeServiceEmpty;
import com.bytedance.hybrid.common.autoservice.SparkAioDevtoolEmptyImpl;
import com.bytedance.hybrid.spark.roma.deploy.DowngradeGeckoService;
import com.bytedance.i18n.location.api.DefaultMockClient;
import com.bytedance.i18n.location.api.internal.DefaultCellClient;
import com.bytedance.i18n.location.api.internal.DefaultInstrumentationProvider;
import com.bytedance.i18n.location.api.internal.DefaultLocationClient;
import com.bytedance.i18n.location.api.internal.DefaultRegionBridge;
import com.bytedance.i18n.location.api.internal.DefaultSensorClient;
import com.bytedance.i18n.location.api.internal.DefaultWifiClient;
import com.bytedance.ies.android.base.runtime.DependOutServiceDowngrade;
import com.bytedance.ies.foundation.base.DefaultBaseConfigConverterImpl;
import com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyServiceDowngradeImpl;
import com.bytedance.ies.ugc.aweme.network.chunk.DefaultNetworkChunkPerformanceServiceImpl;
import com.bytedance.ies.ugc.aweme.network.chunk.DefaultNetworkChunkRaxServiceImpl;
import com.bytedance.ies.ugc.aweme.rich.impression.api.edge2edge.DowngradeEdge2EdgeApi;
import com.bytedance.ies.web.jsbridge2.JsBridge2ConfigDefault;
import com.bytedance.ies.xbridge.autoservice.DefaultReadableJSONServiceImpl;
import com.bytedance.ies.xbridge.autoservice.XBridgeDowngraderService;
import com.bytedance.lynx.hybrid.bridge.DefaultHybridBridgeImpl;
import com.bytedance.lynx.hybrid.ssr.DefaultSSRDebugger;
import com.bytedance.lynx.spark.schema.parser.api.DefaultCardSchemaParseAPI;
import com.bytedance.lynx.spark.schema.parser.api.DefaultPageSchemaParseAPI;
import com.bytedance.lynx.spark.schema.parser.api.DefaultPopupSchemaParseAPI;
import com.bytedance.pia.core.spi.ConfigTask;
import com.bytedance.pumbaa.api.PumbaaServiceEmptyImpl;
import com.bytedance.pumbaa.audit.api.OpenAuditServiceEmptyStub;
import com.bytedance.pumbaa.common.impl.applog.AppLogImpl;
import com.bytedance.pumbaa.common.impl.event.monitor.EventMonitorImpl;
import com.bytedance.pumbaa.common.impl.exception.monitor.ExceptionMonitorImpl;
import com.bytedance.pumbaa.common.impl.logger.AlogLoggerImpl;
import com.bytedance.pumbaa.common.impl.store.KevaStoreImpl;
import com.bytedance.pumbaa.governance.tool.api.ControlToolServiceDefault;
import com.bytedance.pumbaa.hybrid.engine.api.HybridEngineDowngradeImpl;
import com.bytedance.pumbaa.network.adapter.api.NetworkServiceEmptyImpl;
import com.bytedance.pumbaa.pdp.api.PolicyDecisionEmptyImp;
import com.bytedance.pumbaa.piz.api.PizServiceEmptyImpl;
import com.bytedance.pumbaa.piz.api.TokenManagerEmptyImpl;
import com.bytedance.pumbaa.ruler.adapter.api.RuleEngineServiceEmptyImpl;
import com.bytedance.pumbaa.utility.settings.DefaultSystemApiPerfOptImpl;
import com.bytedance.pumbaa.utility.settings.PerformanceExprSwitchImpl;
import com.bytedance.sdkimpl.xbridge.DefaultUtilsService;
import com.bytedance.touchpoint.api.downgrade.DowngradeFeedScrollCountServiceImpl;
import com.bytedance.touchpoint.api.downgrade.DowngradeIncentiveServiceImpl;
import com.bytedance.touchpoint.api.downgrade.DowngradeInteractiveServiceImpl;
import com.bytedance.touchpoint.api.downgrade.DowngradeMultiDomainService;
import com.bytedance.touchpoint.api.downgrade.DowngradeSafeGuardReporterImpl;
import com.bytedance.touchpoint.api.downgrade.DowngradeTouchPointOptServiceImpl;
import com.bytedance.touchpoint.api.downgrade.DowngradeTouchPointServiceImpl;
import com.bytedance.touchpoint.api.downgrade.DowngradeViewModelServiceImpl;
import com.bytedance.touchpoint.api.downgrade.DowngradeWatchVideoServiceImpl;
import com.fackbook.drawee.DraweeConfigOutServiceDowngrade;
import com.ss.android.ugc.DummyExternalShareSmartSort;
import com.ss.android.ugc.DummyResourceChecker;
import com.ss.android.ugc.aweme.DefaultPreVideoPlayTimeUtilImpl;
import com.ss.android.ugc.aweme.DefaultPrepareVideoCaptionUtilImpl;
import com.ss.android.ugc.aweme.DefaultTranslatedVideoUtilImpl;
import com.ss.android.ugc.aweme.DummyRewardAdapterDependentImpl;
import com.ss.android.ugc.aweme.LandscapeFeedDowngradeService;
import com.ss.android.ugc.aweme.SubOnlyVideoOperatorServiceDummy;
import com.ss.android.ugc.aweme.account.appdiff.IDramaNonLoginService;
import com.ss.android.ugc.aweme.account.appdiff.IDramaNujService;
import com.ss.android.ugc.aweme.account.appdiff.IDramaPushFrequencyService;
import com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginEmptyService;
import com.ss.android.ugc.aweme.account.settings.DefaultAccountSdkSettingsManagerApiImpl;
import com.ss.android.ugc.aweme.aigc.graph.spi.DfCameraBizAigcContributorDefaultImpl;
import com.ss.android.ugc.aweme.api.IColdBootFirstFeedPsiGate;
import com.ss.android.ugc.aweme.api.IDramaLandingTabApi;
import com.ss.android.ugc.aweme.appdiff.DefaultDramaSharedApiPathService;
import com.ss.android.ugc.aweme.appdiff.IAccountAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.IAwemeNoticeAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.ICaptionAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.ICommentAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.ICommercializeFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.ICommonMiniDramaAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.IDetailFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService;
import com.ss.android.ugc.aweme.appdiff.IFavoriteAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.IFriendsAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.IHomepageAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.IInnerPushAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.ILaunchAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.IPlaylistConsumptionMobService;
import com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.IPushPopupYieldService;
import com.ss.android.ugc.aweme.appdiff.IPushSettingsAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.ISeriesCenterEtAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService;
import com.ss.android.ugc.aweme.appdiff.ISettingsCommonAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.ISettingsInternalAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.IStoryAppDiffProtocol;
import com.ss.android.ugc.aweme.appdiff.SeriesProfileTabViewModelAppDiffService;
import com.ss.android.ugc.aweme.application.DowngradeAppTaskProvider;
import com.ss.android.ugc.aweme.audiomode.dummyspi.DummyVopCloneService;
import com.ss.android.ugc.aweme.audiomode.dummyspi.DummyVopInstantCloneService;
import com.ss.android.ugc.aweme.base.DefaultIAnchorApiForEcommerce;
import com.ss.android.ugc.aweme.benchmark.BenchmarkDiffServiceDowngrade;
import com.ss.android.ugc.aweme.casting.api.dummyspi.DummyCastingService;
import com.ss.android.ugc.aweme.chatroom.GroupChatroomDowngradeImpl;
import com.ss.android.ugc.aweme.comment.image.api.CommentImageEditServiceDummy;
import com.ss.android.ugc.aweme.comment.param.ICommentPageParamsAppDiffProtocol;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.photomode.innerflow.comment.PhotoModeInnerFlowServiceDowngradeImpl;
import com.ss.android.ugc.aweme.commerce.tools.challenge.ICommerceToolsChallengeServiceDowngrade;
import com.ss.android.ugc.aweme.commerce.tools.common.publish.ICommerceToolsPublishServiceDowngrade;
import com.ss.android.ugc.aweme.commerce.tools.common.record.ICommerceToolsRecordApiComponentDowngrade;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionServiceDowngrade;
import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicServiceDowngrade;
import com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerServiceDowngrade;
import com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmServiceDowngrade;
import com.ss.android.ugc.aweme.commercialize.promote.replace.IEventCenterDowngrade;
import com.ss.android.ugc.aweme.commercialize.router.impl.default.CRouterAdapterDelegateDefaultImpl;
import com.ss.android.ugc.aweme.commercialize.router.impl.default.CRouterMainDelegateDefaultImpl;
import com.ss.android.ugc.aweme.compliance.api.services.edm.PnsEdmConsentServiceDefault;
import com.ss.android.ugc.aweme.compliance.protection.antiaddiction.ScreenTimeCalcAndTimer;
import com.ss.android.ugc.aweme.compliance.sandbox.api.services.SandboxServiceEmptyImpl;
import com.ss.android.ugc.aweme.deeplink.AdsDeeplinkCommandDowngradeService;
import com.ss.android.ugc.aweme.deeplink.DeepLinkDowngradeService;
import com.ss.android.ugc.aweme.deeplink.ShortLinkParallelPrefetchDowngradeService;
import com.ss.android.ugc.aweme.detail.platform.IDetailFeedAppDiffService;
import com.ss.android.ugc.aweme.discover.DiscoveryAsyncInflateDownImpl;
import com.ss.android.ugc.aweme.donation.DowngradeDonationEntryService;
import com.ss.android.ugc.aweme.donation.DowngradeDonationService;
import com.ss.android.ugc.aweme.drama.DramaOfflineFeedAppDiffDowngradeImpl;
import com.ss.android.ugc.aweme.drama.DramaOfflineInnerFeedAppDiffDowngradeImpl;
import com.ss.android.ugc.aweme.drama.IDramaInterceptService;
import com.ss.android.ugc.aweme.drama.app.IDramaCampaignAnchorService;
import com.ss.android.ugc.aweme.drama.app.IDramaCampaignAppDiffService;
import com.ss.android.ugc.aweme.dsp.service.MusicDspServiceEmptyImpl;
import com.ss.android.ugc.aweme.dummyopenspi.DummyOpenIABService;
import com.ss.android.ugc.aweme.dummyopenspi.DummyOpenPlatformService;
import com.ss.android.ugc.aweme.dummyopenspi.DummyServicePluginPlatformManager;
import com.ss.android.ugc.aweme.dummyopenspi.DummyShareRespSendService;
import com.ss.android.ugc.aweme.dummyspi.DummyEcSearchFeedCardService;
import com.ss.android.ugc.aweme.dummyspi.DummyEcomGeneralSearchService;
import com.ss.android.ugc.aweme.dummyspi.DummyEcomSearchEntryService;
import com.ss.android.ugc.aweme.dummyspi.DummyEcomSearchService;
import com.ss.android.ugc.aweme.dummyspi.DummyIExploreFeedService;
import com.ss.android.ugc.aweme.dummyspi.DummyILemonService;
import com.ss.android.ugc.aweme.dummyspi.DummyIPaidContentFeedSeries;
import com.ss.android.ugc.aweme.dummyspi.DummyIProfileMusicTabService;
import com.ss.android.ugc.aweme.dummyspi.DummyISeriesCommonETService;
import com.ss.android.ugc.aweme.dummyspi.DummyLocalServicePassThroughService;
import com.ss.android.ugc.aweme.dummyspi.DummyMiddleForSearchFromEC;
import com.ss.android.ugc.aweme.dummyspi.DummyMiniDramaETInjectService;
import com.ss.android.ugc.aweme.dummyspi.DummyPhotoSearchService;
import com.ss.android.ugc.aweme.dummyspi.DummySearchBridgeLynxService;
import com.ss.android.ugc.aweme.dummyspi.DummySearchContextAbilityService;
import com.ss.android.ugc.aweme.dummyspi.DummySearchContextStateService;
import com.ss.android.ugc.aweme.dummyspi.DummySearchCopyrightMuteService;
import com.ss.android.ugc.aweme.dummyspi.DummySearchEcomBusinessService;
import com.ss.android.ugc.aweme.dummyspi.DummySearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.dummyspi.DummySearchMiddleForECService;
import com.ss.android.ugc.aweme.dummyspi.DummySearchParamsService;
import com.ss.android.ugc.aweme.dummyspi.DummySearchPerformanceService;
import com.ss.android.ugc.aweme.dummyspi.DummySearchServiceLite;
import com.ss.android.ugc.aweme.dummyspi.DummySearchServiceLowEnd;
import com.ss.android.ugc.aweme.dummyspi.DummySearchServiceStandard;
import com.ss.android.ugc.aweme.dummyspi.DummySearchTrackingService;
import com.ss.android.ugc.aweme.dummyspi.DummySearchUserService;
import com.ss.android.ugc.aweme.dummyspi.DummySearchVerticalDomainService;
import com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardServiceDowngradeImpl;
import com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenServiceDowngradeImpl;
import com.ss.android.ugc.aweme.dynamic.card.api.preserve.data.DynamicCardPreserveDataServiceDowngradeImpl;
import com.ss.android.ugc.aweme.ecommerce.asyncinflater.EcomAsyncInflateMonitorDummy;
import com.ss.android.ugc.aweme.ecommerce.debug.DefaultDebugPanelService;
import com.ss.android.ugc.aweme.ecommerce.debug.DefaultEComDebugServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.debug.DefaultGyroDebugScanService;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyAddressService;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyCartCacheServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyCartService;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyCommerceHybridBottomSheetDialogFragmentBehavior;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyECFYPPlayerService;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyECPayProcessService;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyECPhotoService;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyECommerceAddressCacheService;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyECommerceArchService;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyECommerceRecorderService;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyECommerceService;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyECommerceVideoService;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyEcSvCommentTopBarService;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyGyroRenderService;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyPdpResourceService;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyStrategyService;
import com.ss.android.ugc.aweme.ecommerce.image.DummyECImageService;
import com.ss.android.ugc.aweme.ecommerce.image.clean.DefaultEcomImageStorageService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.dummyspi.DummyECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.dummyspi.DummyEcMallUgService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.dummyspi.DummyMallServiceManager;
import com.ss.android.ugc.aweme.ecommerce.mall.service.dummyspi.DummyShopIconService;
import com.ss.android.ugc.aweme.ecommerce.network.DummyEcommerceMonitorService;
import com.ss.android.ugc.aweme.ecommerce.network.NetworkSaasBuilderDowngrade;
import com.ss.android.ugc.aweme.ecommerce.pad.DummyEcMallPadService;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.DummyAIDubbingService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.hybrid.DefaultECHybridSaaSService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.DefaultECNetworkSaasService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.schema.DefaultECSchemaSaasService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.showcase.DefaultECShowcaseSaaSService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.transaction.DefaultECTransactionSaaSService;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.video.DefaultECVideoAnchorSaasService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.appdiff.IEcommerceSaasCoreAppDiffProtocol;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.DefaultBusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.DefaultDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.DefaultGuestModeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.DefaultActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.DefaultAdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.DefaultAnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.DefaultApmDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.DefaultApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.DefaultAppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.main.DefaultAwemeMainDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.buildconfigdiff.DefaultAwemeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment.DefaultCommentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.DefaultCommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonutils.DefaultCommonUtilsDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.DefaultComplianceDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.DefaultReportDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.DefaultTpcConsentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.creativepage.DefaultCreativePageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.deeplink.DefaultDeeplinkDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.DefaultDetailFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.DefaultPdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.DefaultSeaPdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.eclive.DefaultECLiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.DefaultECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.DefaultEcMallUgDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.DefaultVideoDetailLoadDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.DefaultEcomSearchDependency;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultECDiversionDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultECUgPayToMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultECUgPdpPageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultECUgSharingService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultEcUgBackButtonDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultEcUgDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultEcUgPopupDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.DefaultMallLandingPerfTrackerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.DefaultLogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend.DefaultFriendDependencyServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.homepage.DefaultHomepageTabDependencyServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.DefaultHybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.launcher.DefaultLauncherDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.legacy.DefaultLegacyDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.DefaultLiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.DefaultLiveTTDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.DefaultLocalTestDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.DefaultPipoOfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.DefaultLocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.map.DefaultPoiMapDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.DefaultECNetControllerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.DefaultNetworkDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.DefaultNetworkUtilDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.notice.DefaultNoticeDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.offline.DefaultOfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.DefaultBootLogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.DefaultPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.pitaya.DefaultPitayaDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.DefaultPlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.DefaultSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.DefaultCSSDKLocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.DefaultSecDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.DefaultShareDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.storage.DefaultTabDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.transaction.DefaultPdpDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.init.DefaultHostInitService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.init.ECBusinessInitServiceDowngrade;
import com.ss.android.ugc.aweme.ecommerce.saas.core.service.monitor.DummyECSaaSCoreMonitorService;
import com.ss.android.ugc.aweme.ecommerce.service.DefaultEcomBottomSheetHookService;
import com.ss.android.ugc.aweme.ecommerce.service.DefaultEcomDebugHookService;
import com.ss.android.ugc.aweme.ecommerce.service.DefaultEcomGalleryViewerService;
import com.ss.android.ugc.aweme.ecommerce.service.DefaultEcomImageHookService;
import com.ss.android.ugc.aweme.ecommerce.service.DefaultEcomSearchSparkChannelInterceptorService;
import com.ss.android.ugc.aweme.ecommerce.service.DefaultEcommerceInternalJSBridgeService;
import com.ss.android.ugc.aweme.ecommerce.service.DummyECommerceFYPService;
import com.ss.android.ugc.aweme.ecommerce.service.DummyEcFypProductSelectCardService;
import com.ss.android.ugc.aweme.ecommerce.service.DummyEcommerceAnchorOuterService;
import com.ss.android.ugc.aweme.ecommerce.service.EComHybridLynxBehaviorServiceDowngrade;
import com.ss.android.ugc.aweme.ecommerce.service.EComHybridSparkInterceptorServiceDowngrade;
import com.ss.android.ugc.aweme.ecommerce.service.EcomSparkChannelInterceptorServiceDowngrade;
import com.ss.android.ugc.aweme.ecommerce.service.downgrade.ApiInterceptDowngrade;
import com.ss.android.ugc.aweme.ecommerce.service.downgrade.ApiLoggerDowngrade;
import com.ss.android.ugc.aweme.ecommerce.service.downgrade.DefaultEcomMonitorService;
import com.ss.android.ugc.aweme.ecommerce.service.dummyspi.DummyEComRouterHandlerInternalService;
import com.ss.android.ugc.aweme.ecommerce.service.dummyspi.DummyEcomHybridSparkMatchService;
import com.ss.android.ugc.aweme.ecommerce.service.dummyspi.DummyHybridDataService;
import com.ss.android.ugc.aweme.ecommerce.ug.dummyspi.DummyEcUgPitayaFetcherRegistration;
import com.ss.android.ugc.aweme.ecommerce.ug.dummyspi.DummyEcUgPitayaService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.dummyspi.DummyEcLiveService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.dummyspi.DummyEcommerceLiveService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.dummyspi.DummyUsEcommerceLiveService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.livewindow.DefaultWindowLivePlayerCompat;
import com.ss.android.ugc.aweme.ecommercelive.common.container.EcommerceLiveLaunchServiceDowngrade;
import com.ss.android.ugc.aweme.emojisticker.api.EmojiStickerAbilityProviderDowngradeImpl;
import com.ss.android.ugc.aweme.experiment.ApplogAllowKeysExp;
import com.ss.android.ugc.aweme.experiment.fluency.IDramaSlideRunnableDowngradeAppDiff;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteRevisitAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.DefaultFeedStrategyService;
import com.ss.android.ugc.aweme.feed.api.IFeedRecommendAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.appdiff.IDramaFeedScrollAdaptAppDiff;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.assem.report.ReportViewAssem;
import com.ss.android.ugc.aweme.feed.infra.IFeedInfraService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.spi.IActionManagerAppDiffProtocol;
import com.ss.android.ugc.aweme.follow.appdiff.IFollowTabAppDiffProtocol;
import com.ss.android.ugc.aweme.foonote.service.DowngradeFootNoteService;
import com.ss.android.ugc.aweme.friendstab.interfaces.Social2TabRouteServiceDowngradeImpl;
import com.ss.android.ugc.aweme.friendstab.service.FriendsFeedServiceDowngradeImpl;
import com.ss.android.ugc.aweme.friendstab.service.Social2TabServiceDowngradeImpl;
import com.ss.android.ugc.aweme.ftc.downgrade.FTCPluginNotInstalledFeatureServiceImpl;
import com.ss.android.ugc.aweme.groupdetail.GroupChatDetailDowngradeImpl;
import com.ss.android.ugc.aweme.homepage.HomePageServiceImpl;
import com.ss.android.ugc.aweme.homepage.api.ui.DefaultX2CFragmentMainPageIconService;
import com.ss.android.ugc.aweme.homepage.ui.experiment.InboxGuideWatchFollowingLiveServiceImpl;
import com.ss.android.ugc.aweme.i18n.xbridge.appdiff.IXBridgeAppDiffService;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusDowngradeImpl;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusExternalToolServiceDowngradeImpl;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusServiceDowngradeImpl;
import com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApiDowngradeImpl;
import com.ss.android.ugc.aweme.im.camera.entrance.IIMCameraEntranceServiceDowngradeImpl;
import com.ss.android.ugc.aweme.im.camera.saas.entrance.impl.IMCameraSaasEntranceService;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApiStub;
import com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDepsDowngradeImpl;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngineDowngradeImpl;
import com.ss.android.ugc.aweme.im.creative.saas.publish.impl.voicemsg.SaasAudioMsgSender;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.DummyFrequencyControlService;
import com.ss.android.ugc.aweme.im.longpress.protocol.DefaultActionListViewProtocolFactoryDowngradeImpl;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.DefaultLoadMoreAbilityFactoryDowngradeImpl;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.PromptUnifiedFrequencyControllerDowngrade;
import com.ss.android.ugc.aweme.im.saas.api.IMHostRuntimeDowngradeImpl;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.DowngradeUnder16FeatureImpl;
import com.ss.android.ugc.aweme.im.send.service.IMSendMessageServiceDowngradeImpl;
import com.ss.android.ugc.aweme.im.service.DummyAuthorSupporterHelper;
import com.ss.android.ugc.aweme.im.service.DummyAwemeImManager;
import com.ss.android.ugc.aweme.im.service.DummyTemplateIconResourceMapper;
import com.ss.android.ugc.aweme.im.service.IMProxyServiceImpl;
import com.ss.android.ugc.aweme.im.service.analytics.DummyIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.analytics.DummyIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.DummyIMEmojiAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.DummyLogger;
import com.ss.android.ugc.aweme.im.service.chatroom.DummyIMChatRoomService;
import com.ss.android.ugc.aweme.im.service.service.DummyDMGeckoCommonChannelManager;
import com.ss.android.ugc.aweme.im.service.service.DummyEcommerceLogUtil;
import com.ss.android.ugc.aweme.im.service.service.DummyIMChatService;
import com.ss.android.ugc.aweme.im.service.service.DummyIMContactManager;
import com.ss.android.ugc.aweme.im.service.service.DummyIMContentService;
import com.ss.android.ugc.aweme.im.service.service.DummyShareStatusKeva;
import com.ss.android.ugc.aweme.im.service.service.StoryIMServiceDowngrade;
import com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper;
import com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProviderDowngradeImpl;
import com.ss.android.ugc.aweme.im.streak.api.IStreakServiceDowngradeImpl;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotServiceDowngradeImpl;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetServiceDowngradeImpl;
import com.ss.android.ugc.aweme.im.streaming.sugar.internal.IStreamingComponentFactoryDowngradeImpl;
import com.ss.android.ugc.aweme.im.ui.recyclerview.DefaultChatLinearLayoutManagerProviderFactoryDowngradeImpl;
import com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApiDowngradeImpl;
import com.ss.android.ugc.aweme.image.experiment.ImageMonitorByAppLogAppDiffProtocol;
import com.ss.android.ugc.aweme.inferenceengine.IInferenceEngineServiceDefault;
import com.ss.android.ugc.aweme.influencer.ecommercelive.dummyspi.DummyECommerceLiveBridgeService;
import com.ss.android.ugc.aweme.influencer.ecommercelive.dummyspi.DummyEcommerceInfluencerService;
import com.ss.android.ugc.aweme.internal.IShareServiceDowngrade;
import com.ss.android.ugc.aweme.journey.TpcConsentServiceDowngradeImpl;
import com.ss.android.ugc.aweme.lemon.IL8ServiceInitDiffProtocol;
import com.ss.android.ugc.aweme.live.assem.FollowWidgetServiceDummy;
import com.ss.android.ugc.aweme.live.spi.dummy.DummyLiveTabService;
import com.ss.android.ugc.aweme.live.spi.dummy.LiveDummyOuterService;
import com.ss.android.ugc.aweme.live.spi.dummy.LiveVersionCodeProviderDummy;
import com.ss.android.ugc.aweme.local_test.services.DefaultJacocoUtils;
import com.ss.android.ugc.aweme.local_test.services.DefaultMrTraceUploadUtils;
import com.ss.android.ugc.aweme.local_test.services.DefaultRelationDebugService;
import com.ss.android.ugc.aweme.local_test.services.IDebugStarshipEmptyService;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewServiceEmptyImpl;
import com.ss.android.ugc.aweme.localservice.service.optimistic.OptimisticPluginEmptyService;
import com.ss.android.ugc.aweme.localservice.service.optimistic.PoiCollectEmptyService;
import com.ss.android.ugc.aweme.localservice.service.optimistic.VideoLikeEmptyService;
import com.ss.android.ugc.aweme.logger.ColdBootLoggerAppDiffProtocol;
import com.ss.android.ugc.aweme.logger.IColdBootFocusAppDiff;
import com.ss.android.ugc.aweme.main.homepageImpl.LiveBubblePopServiceImpl;
import com.ss.android.ugc.aweme.mapapi.service.PoiMapServiceEmptylmpl;
import com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.appdiff.InnerFeedPlaylistAppDiffProtocol;
import com.ss.android.ugc.aweme.minidrama.common.component.service.IPineDramaDiversionCommonService;
import com.ss.android.ugc.aweme.minis.noop.MiniGameRenderServiceNoop;
import com.ss.android.ugc.aweme.minis.noop.MinisServiceNoop;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistInnerAppDiff;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff;
import com.ss.android.ugc.aweme.ml.api.AwemeFeatureConfigBridgeDefault;
import com.ss.android.ugc.aweme.ml.api.ClientAIConfigCenterDefault;
import com.ss.android.ugc.aweme.ml.api.CreationFeatureBridgeDefault;
import com.ss.android.ugc.aweme.ml.api.MLCommonServiceDefault;
import com.ss.android.ugc.aweme.ml.api.MLDataCenterServiceDefault;
import com.ss.android.ugc.aweme.ml.api.PathAiTabRecycleServiceDefault;
import com.ss.android.ugc.aweme.ml.api.PitayaFeatureCenterServiceDefault;
import com.ss.android.ugc.aweme.ml.api.SmartCDNRankServiceDefault;
import com.ss.android.ugc.aweme.ml.api.SmartDataCollectorServiceDefault;
import com.ss.android.ugc.aweme.ml.api.SmartDataTrackerServiceDefault;
import com.ss.android.ugc.aweme.ml.api.SmartFeedAdUIServiceDefault;
import com.ss.android.ugc.aweme.ml.api.SmartFeedLoadMoreServiceDefault;
import com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadServiceDefault;
import com.ss.android.ugc.aweme.ml.api.SmartIdleDetectionServiceDefault;
import com.ss.android.ugc.aweme.ml.api.SmartOHRServiceDefault;
import com.ss.android.ugc.aweme.ml.api.SmartPreloadCommentV2ServiceDefault;
import com.ss.android.ugc.aweme.ml.api.SmartPreloadProfileV2ServiceDefault;
import com.ss.android.ugc.aweme.ml.infra.SmartClassifyServiceDefault;
import com.ss.android.ugc.aweme.ml.infra.SmartCommonPreloadServiceDefault;
import com.ss.android.ugc.aweme.ml.infra.SmartMLSceneServiceDefault;
import com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictServiceDefault;
import com.ss.android.ugc.aweme.modeo.ModeoImitDefaultImpl;
import com.ss.android.ugc.aweme.multiapp.ISystemPushInboxBannerAppDiffService;
import com.ss.android.ugc.aweme.music.addtodsp.spi.EmptyMusicAddToDspServiceImpl;
import com.ss.android.ugc.aweme.music.dsp.dm.router.MusicDspDmMissingRouteProvider;
import com.ss.android.ugc.aweme.music.fanspotlight.service.MusicFanSpotlightEmptyImpl;
import com.ss.android.ugc.aweme.music.service.MusicAddToDspCoreServiceEmptyImpl;
import com.ss.android.ugc.aweme.net.DefaultMediaIOCoreBridgeServiceImpl;
import com.ss.android.ugc.aweme.net.interceptor.DowngradeSpiResponseExtraParser;
import com.ss.android.ugc.aweme.network.experiment.IColdBootRequestControlAppDiff;
import com.ss.android.ugc.aweme.notice.api.services.IProfileRedDotService;
import com.ss.android.ugc.aweme.nowdummyspi.DummyNowCaptionService;
import com.ss.android.ugc.aweme.nowdummyspi.DummyNowFeedPreLoadService;
import com.ss.android.ugc.aweme.nowdummyspi.DummyNowsTabService;
import com.ss.android.ugc.aweme.nowdummyspi.DummyProfileNowsService;
import com.ss.android.ugc.aweme.offline.abmock.DefaultAbMockServiceImpl;
import com.ss.android.ugc.aweme.offline.account.debug.tools.DefaultAccountDebugToolsServiceImpl;
import com.ss.android.ugc.aweme.offline.ad.alog.DefaultAdALogServiceImpl;
import com.ss.android.ugc.aweme.offline.ad.explore.DefaultAdExploreServiceImpl;
import com.ss.android.ugc.aweme.offline.ad.landpage.debug.tool.DefaultAdLandpageDebugToolServiceImpl;
import com.ss.android.ugc.aweme.offline.anole.DefaultAnoleServiceImpl;
import com.ss.android.ugc.aweme.offline.anydoor.entry.DefaultAnydoorEntryServiceImpl;
import com.ss.android.ugc.aweme.offline.art.warp.DefaultArtWarpServiceImpl;
import com.ss.android.ugc.aweme.offline.auto.marker.DefaultAutoMarkAbilityServiceImpl;
import com.ss.android.ugc.aweme.offline.auto.marker.DefaultAutoMarkerServiceImpl;
import com.ss.android.ugc.aweme.offline.bleconnectnow.DefaultBleConnectNowServiceImpl;
import com.ss.android.ugc.aweme.offline.boe.controller.DefaultBoeControllerServiceImpl;
import com.ss.android.ugc.aweme.offline.campus.debug.DefaultCampusDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.capture.sdcard.DefaultCaptureSdcardServiceImpl;
import com.ss.android.ugc.aweme.offline.clean.cache.tool.DefaultCleanCacheToolServiceImpl;
import com.ss.android.ugc.aweme.offline.comment.debug.DefaultCommentDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.compliance.debug.DefaultComplianceDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.compose.debugtool.DefaultComposeDebugtoolServiceImpl;
import com.ss.android.ugc.aweme.offline.debug.perf.DefaultDebugPerformanceServiceImpl;
import com.ss.android.ugc.aweme.offline.debug.perf.DoolittleServiceDefault;
import com.ss.android.ugc.aweme.offline.debug.router.DefaultDebugRouterServiceImpl;
import com.ss.android.ugc.aweme.offline.detail.DefaultDetailRequestSourceOfflineServiceImpl;
import com.ss.android.ugc.aweme.offline.dm.tools.debug.DefaultDmToolsDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.dm.tools.debug.DefaultWebSocketConnectionStateDebugHelper;
import com.ss.android.ugc.aweme.offline.dnsopt.DefaultDnsOptDebugConfigServiceImpl;
import com.ss.android.ugc.aweme.offline.dogfood.autoupdate.DefaultDogfoodAutoUpdateServiceImpl;
import com.ss.android.ugc.aweme.offline.ec.rax.impl.RaxLogServiceDefault;
import com.ss.android.ugc.aweme.offline.ec.rax.impl.RaxServiceDefault;
import com.ss.android.ugc.aweme.offline.ec.ug.debug.DefaultEcMallDebugVerifyServiceImpl;
import com.ss.android.ugc.aweme.offline.ec.ug.debug.DefaultEcUgDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.ecommerce.debug.DefaultEComOfflineServiceImpl;
import com.ss.android.ugc.aweme.offline.effectplatformsdkdebug.DefaultEffectPlatformSdkDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.feed.DefaultFeedCardInsertDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.feed.debug.DefaultFeedDebugSubtitleServiceImpl;
import com.ss.android.ugc.aweme.offline.feed.debug.DefaultFeedInfraOfflineServiceImpl;
import com.ss.android.ugc.aweme.offline.feed.debug.DefaultPopupMonitorOfflineProbeImpl;
import com.ss.android.ugc.aweme.offline.feed.debug.DefaultProfileBannerDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.feed.recommend.DefaultFeedRecommendInfoServiceImpl;
import com.ss.android.ugc.aweme.offline.gecko.DefaultGeckoServiceImpl;
import com.ss.android.ugc.aweme.offline.gp.newuser.DefaultNewUserDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.hybriddevtool.DefaultHybridDevtoolServiceImpl;
import com.ss.android.ugc.aweme.offline.iaptooling.DefaultIAPToolingServiceImpl;
import com.ss.android.ugc.aweme.offline.illustration.DefaultIllustrationServiceImpl;
import com.ss.android.ugc.aweme.offline.im.chatroom.playground.DefaultImChatroomPlaygroundServiceImpl;
import com.ss.android.ugc.aweme.offline.imagelightenservertime.DefaultImageLightenServerTimeServiceImpl;
import com.ss.android.ugc.aweme.offline.inner.push.offline.DefaultInnerPushOfflineServiceImpl;
import com.ss.android.ugc.aweme.offline.koopa.auto.DefaultKoopaAutoServiceImpl;
import com.ss.android.ugc.aweme.offline.language.DefaultLanguageDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.lemon.debug.tool.DefaultLemonDebugToolServiceImpl;
import com.ss.android.ugc.aweme.offline.lottie.debug.DefaultLottieDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.lsrecord.LsRecordServiceDefault;
import com.ss.android.ugc.aweme.offline.mocktime.DefaultMockTimeServiceImpl;
import com.ss.android.ugc.aweme.offline.music.debug.DefaultMusicDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.networklog.DefaultNetworkLogEasyServiceImpl;
import com.ss.android.ugc.aweme.offline.newuser.DefaultNewuserServiceImpl;
import com.ss.android.ugc.aweme.offline.nimble.debug.DefaultNimbleDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.nletemplate.DefaultNLETemplateOfflineServiceImpl;
import com.ss.android.ugc.aweme.offline.nxroute.DefaultNxRouteServiceImpl;
import com.ss.android.ugc.aweme.offline.performanceopt.DefaultPerformanceOptOfflineServiceImpl;
import com.ss.android.ugc.aweme.offline.pgciaptooling.DefaultPgcIapToolingServiceImpl;
import com.ss.android.ugc.aweme.offline.photomode.debug.DefaultPhotomodeDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.playeranalytics.DefaultPlayerAnalyticsServiceImpl;
import com.ss.android.ugc.aweme.offline.pluggable.cla.debug.DefaultClaDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.post.mode.debug.DefaultPostModeDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.precise.test.DefaultPreciseTestServiceImpl;
import com.ss.android.ugc.aweme.offline.rax.log.DefaultRaxLogServiceImpl;
import com.ss.android.ugc.aweme.offline.relation.debug.DefaultRelationDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.reliability.chaos.DefaultReliabilityChaosServiceImpl;
import com.ss.android.ugc.aweme.offline.screenshot.feedback.DefaultScreenshotFeedbackServiceImpl;
import com.ss.android.ugc.aweme.offline.screenshot.test.kit.DefaultScreenshotTestKitServiceImpl;
import com.ss.android.ugc.aweme.offline.socialavatar.debug.DefaultSocialAvatarDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.statsfornerds.DefaultStatsForNerdsServiceImpl;
import com.ss.android.ugc.aweme.offline.tablet.OverlayImpl;
import com.ss.android.ugc.aweme.offline.tako.debug.DefaultTakoDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.template.compare.DefaultTemplateCompareServiceImpl;
import com.ss.android.ugc.aweme.offline.testcase.DefaultTestcaseServiceImpl;
import com.ss.android.ugc.aweme.offline.thor.ThorServiceDefault;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.DefaultToolsDebugGpServiceImpl;
import com.ss.android.ugc.aweme.offline.ttmock.DefaultTtmockKevaServiceImpl;
import com.ss.android.ugc.aweme.offline.ttmock.DefaultTtmockNetworkServiceImpl;
import com.ss.android.ugc.aweme.offline.ttmock.DefaultTtmockServiceImpl;
import com.ss.android.ugc.aweme.offline.tweak.DefaultTweakServiceImpl;
import com.ss.android.ugc.aweme.offline.ucp.debug.DefaultUcpDebugToolsServiceImpl;
import com.ss.android.ugc.aweme.offline.ugc.rec.reason.debug.tool.DefaultUgcRecReasonDebugToolServiceImpl;
import com.ss.android.ugc.aweme.offline.visual.survey.info.DefaultVisualSurveyInfoServiceImpl;
import com.ss.android.ugc.aweme.offline.vm.ads.preview.DefaultVMPreviewAdsOfflineServiceImpl;
import com.ss.android.ugc.aweme.offline.warlock.DefaultWarlock2ServiceImpl;
import com.ss.android.ugc.aweme.offline.warlock.DefaultWarlockServiceImpl;
import com.ss.android.ugc.aweme.oppo.hyperboost.HyperboostServiceEmptyImpl;
import com.ss.android.ugc.aweme.photo.PhotoStrategyEmptyService;
import com.ss.android.ugc.aweme.pipfeed.api.PipFeedDefaultImpl;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperExService;
import com.ss.android.ugc.aweme.poi.anchor.api.PoiAnchorServiceTemporaryEmptyImpl;
import com.ss.android.ugc.aweme.poi.imagepreview.PoiImagePreviewTradeServiceEmptyImpl;
import com.ss.android.ugc.aweme.poi_api.service.PoiExpServiceEmptyImpl;
import com.ss.android.ugc.aweme.poi_api.service.PoiServiceEmptyImpl;
import com.ss.android.ugc.aweme.port.in.IAVMixFeedServiceDowngrade;
import com.ss.android.ugc.aweme.portrait.api.PortraitCenterInitServiceDefault;
import com.ss.android.ugc.aweme.portrait.service.dummy.DummyAIPortraitFeatureServiceImpl;
import com.ss.android.ugc.aweme.preinstall.PreInstallFakeService;
import com.ss.android.ugc.aweme.profile.ProfileDowngradeService;
import com.ss.android.ugc.aweme.profile.avatar.ProfileAvatarChooseDowngradeService;
import com.ss.android.ugc.aweme.publish.core.publisher.IPublishServiceFactoryDowngrade;
import com.ss.android.ugc.aweme.qrcode.IScanQRCodeDiffProtocol;
import com.ss.android.ugc.aweme.qrcode.QRCodeDowngradeService;
import com.ss.android.ugc.aweme.relation.spi.InviteFriendsDowngradeService;
import com.ss.android.ugc.aweme.saas.ecommerce.service.DummyECommerceTTDependencyService;
import com.ss.android.ugc.aweme.saas.ecommerce.service.DummyShowcaseSaaSService;
import com.ss.android.ugc.aweme.search.SearchMarkdownServiceDowngradeImpl;
import com.ss.android.ugc.aweme.search.appdiff.ISearchEntranceAppDiff;
import com.ss.android.ugc.aweme.search.appdiff.ISearchLynxAppDiff;
import com.ss.android.ugc.aweme.search.appdiff.ISearchMobAppDiff;
import com.ss.android.ugc.aweme.search.appdiff.ISearchSugAppDiff;
import com.ss.android.ugc.aweme.search.appdiff.ISearchTabAppDiff;
import com.ss.android.ugc.aweme.search.csi.SearchCsiPluginBridgeDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.choosemusic.SearchChooseMusicServiceDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.dummyspi.DummySearchBlankPageCoinTaskService;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.dummyspi.DummySearchCoinHintService;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.dummyspi.DummySearchCoinTaskBridgeMethodService;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.dummyspi.DummySearchCoinTaskControlService;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.dummyspi.DummySearchCoinTaskProvider;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.dummyspi.DummySearchCoinViewModelBridgeService;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.dummyspi.DummySearchEntranceGuideTaskService;
import com.ss.android.ugc.aweme.search.df.api.core.plugin.SearchPluginServiceDowngradeImpl;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.dummyspi.DummySearchIncentiveMultiDayService;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.dummyspi.DummySearchIncentiveTaskBridgeService;
import com.ss.android.ugc.aweme.search.df.api.middlecomposed.SearchMiddleComposedPageServiceDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.survey.SearchSurveyServiceDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.top1.SearchMarkdownNimblePreloadPluginDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.top1.SearchTop1AabServiceDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.top1.SearchTop1DynamicProtocolServiceDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.top1.SearchTop1LynxTakoCarryServiceDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.top1.SearchTop1MissingRouteProvider;
import com.ss.android.ugc.aweme.search.df.api.top1.SearchTop1ProtocolClassServiceDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.top1.Top1ExpandFloatingViewServiceDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.top1.Top1TabTakoCarryInServiceDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.top1.Top1UgcCommentMarkdownServiceDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.vertical.SearchVerticalAabServiceDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.vertical.SearchVerticalTabAabServiceDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.vertical.localservice.SearchLocalServicePerfServiceDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.vertical.localservice.SearchLocalServiceProtocolClassServiceDefaultImpl;
import com.ss.android.ugc.aweme.search.df.api.visualsearch.SearchVisualSearchServiceDefaultImpl;
import com.ss.android.ugc.aweme.search.drama.DramaPreSearchSignalDowngrade;
import com.ss.android.ugc.aweme.search.poi.card.SearchAgenticUIAabBridgeDowngradeImpl;
import com.ss.android.ugc.aweme.search.poi.card.SearchAgenticUIServiceDowngradeImpl;
import com.ss.android.ugc.aweme.search.service.DowngradeImpl;
import com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService;
import com.ss.android.ugc.aweme.search.service.SearchBarBoxServiceDowngradeImpl;
import com.ss.android.ugc.aweme.search.service.SearchCoinIncentiveHotWordServiceDowngradeImpl;
import com.ss.android.ugc.aweme.search.service.SearchCommentSceneServiceDowngradeImpl;
import com.ss.android.ugc.aweme.search.service.SearchEntryServiceDowngradeImpl;
import com.ss.android.ugc.aweme.search.service.SearchHelpPostOutreachPreloadDowngradeImpl;
import com.ss.android.ugc.aweme.search.service.SearchHistorySuggestServiceDowngradeImpl;
import com.ss.android.ugc.aweme.search.service.SearchIconOutServiceDowngradeImpl;
import com.ss.android.ugc.aweme.search.service.SearchIntermediateServiceDowngradeImpl;
import com.ss.android.ugc.aweme.search.service.SearchLSServiceDowngradeImpl;
import com.ss.android.ugc.aweme.search.service.SearchLocationServiceDowngradeImpl;
import com.ss.android.ugc.aweme.search.service.SearchTop1AnswerCardServiceDowngradeImpl;
import com.ss.android.ugc.aweme.search.service.SearchTop1NimbleImageServiceDowngradeImpl;
import com.ss.android.ugc.aweme.search.voice.core.service.SearchDynamicServiceDefaultImpl;
import com.ss.android.ugc.aweme.series.common.serviceimpl.PaidContentFeedService;
import com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem;
import com.ss.android.ugc.aweme.series.favorite.appdiff.SeriesFavoriteAppDiffProtocol;
import com.ss.android.ugc.aweme.series.feed.IDramaDiscoverColdStartTaskService;
import com.ss.android.ugc.aweme.series.feed.IDramaSearchRecSignalService;
import com.ss.android.ugc.aweme.series.feed.INUJUnderTakeManager;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedExService;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedPipComponentService;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.appdiff.DowngradeInstance;
import com.ss.android.ugc.aweme.series.feed.appdiff.DramaPersonalizedLandingDowngrade;
import com.ss.android.ugc.aweme.series.feed.appdiff.IDramaAppLaunchSystemPushService;
import com.ss.android.ugc.aweme.series.feed.appdiff.IDramaIncentiveUndertakeService;
import com.ss.android.ugc.aweme.series.feed.appdiff.IPopularPushPopupService;
import com.ss.android.ugc.aweme.series.feed.appdiff.ISeriesDiscoverAppDiffProtocol;
import com.ss.android.ugc.aweme.series.feed.mylist.IDramaMyListDrawnListStore;
import com.ss.android.ugc.aweme.series.feed.pip.IShortDramaPipDataProviderService;
import com.ss.android.ugc.aweme.series.feed.profile.viewmodel.ISeriesProfileAppDiffProtocol;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel;
import com.ss.android.ugc.aweme.series.feed.seriescenter.opt.ColdStartOptimization;
import com.ss.android.ugc.aweme.series.feed.seriescenter.opt.SeriesCenterLayoutInflater;
import com.ss.android.ugc.aweme.series.feed.tab.SeriesHomeTabAppDiffProtocol;
import com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadAppDiffProtocol;
import com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendServiceImpl;
import com.ss.android.ugc.aweme.series.seriesdetail.api.SeriesDetailApi$AppDiffProtocol;
import com.ss.android.ugc.aweme.service.DefaultMiniDramaTouchPointService;
import com.ss.android.ugc.aweme.service.DummyIMMediaService;
import com.ss.android.ugc.aweme.service.FeedSkylightCommonServiceDowngradeImpl;
import com.ss.android.ugc.aweme.service.FeedSkylightServiceProviderDowngradeImpl;
import com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService;
import com.ss.android.ugc.aweme.service.ICreativeAppDiffService;
import com.ss.android.ugc.aweme.service.IDogfoodUploadServiceDowngrade;
import com.ss.android.ugc.aweme.service.IDramaCampaignBannerService;
import com.ss.android.ugc.aweme.service.IDramaCampaignService;
import com.ss.android.ugc.aweme.service.IDramaDiscoverService;
import com.ss.android.ugc.aweme.service.IDramaInnerFeedConsumeTrackService;
import com.ss.android.ugc.aweme.service.IDramaInnerFeedDeepConsumptionService;
import com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService;
import com.ss.android.ugc.aweme.service.IDramaProfileHistoryTabService;
import com.ss.android.ugc.aweme.service.IDramaRevisitOptService;
import com.ss.android.ugc.aweme.service.IMiniDramaNonLoginService;
import com.ss.android.ugc.aweme.service.IResumeBannerService;
import com.ss.android.ugc.aweme.service.IStoryDebugServiceDowngrade;
import com.ss.android.ugc.aweme.service.LockedEpisodePurchaseWallLauncherDowngradeImpl;
import com.ss.android.ugc.aweme.service.MiniDramaColdBootLogService;
import com.ss.android.ugc.aweme.service.NearbyFeedServiceEmptyImpl;
import com.ss.android.ugc.aweme.service.SocInteractionAvatarServiceDowngradeImpl;
import com.ss.android.ugc.aweme.service.SocPubDistributeServiceDowngradeImpl;
import com.ss.android.ugc.aweme.service.SocPubStatusRepoServiceDowngradeImpl;
import com.ss.android.ugc.aweme.service.SocPublishServiceDowngradeImpl;
import com.ss.android.ugc.aweme.service.appdiff.IPineDramaInnerFeedRouterService;
import com.ss.android.ugc.aweme.service.downgrade.DefalutDanmakuDebugServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultAIRemixDebugServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultAIRemixPreDownloadDebugService;
import com.ss.android.ugc.aweme.service.downgrade.DefaultAuraCloudLiteServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultAuraRecorderServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultBugEvidenceCollectorServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultComplianceOfflineServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultDogfoodFeedbackServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultDogfoodPermissionService;
import com.ss.android.ugc.aweme.service.downgrade.DefaultDraftBoxDebugServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultDraftFeedbackServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultDraftFileStructureServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultDraftOfflineMonitorService;
import com.ss.android.ugc.aweme.service.downgrade.DefaultEtDebugServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultExploreFeedDebugService;
import com.ss.android.ugc.aweme.service.downgrade.DefaultFaqDebugServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultFeedDebugServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultFeedRecommendDebugService;
import com.ss.android.ugc.aweme.service.downgrade.DefaultFileLancetServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultFilterBotServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultFrameCheckServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultFridaHookService;
import com.ss.android.ugc.aweme.service.downgrade.DefaultFriendsTabDebugServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultKevaGuardService;
import com.ss.android.ugc.aweme.service.downgrade.DefaultLiveDebugService;
import com.ss.android.ugc.aweme.service.downgrade.DefaultLocalEfficiencyServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultLocalTestImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultLocationMockServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultLocationOfflineServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultLocationPrfService;
import com.ss.android.ugc.aweme.service.downgrade.DefaultMatrixPluginServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultNetworkDebugService;
import com.ss.android.ugc.aweme.service.downgrade.DefaultNleDebugServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultOfflineFeedbackServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultOpenAuditOfflineServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultPeepholeIntegrationService;
import com.ss.android.ugc.aweme.service.downgrade.DefaultPipoOfflineServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultPitayaOfflineService;
import com.ss.android.ugc.aweme.service.downgrade.DefaultPopupDebugToolsServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultPopupRecordServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultRegionMockServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultRepostFeedDebugServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultSearchDebugServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultSecuidLarkServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultSparrowServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultStoryLazyCompileDebugService;
import com.ss.android.ugc.aweme.service.downgrade.DefaultStrictModeService;
import com.ss.android.ugc.aweme.service.downgrade.DefaultSurveyDebuggerServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultTTWebviewDebugServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultTemplateDebugService;
import com.ss.android.ugc.aweme.service.downgrade.DefaultToolsCameraAudioSecurityCheckServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultToolsCaptureToSDServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultToolsOfflineServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultToolsVQEvaluationServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.DefaultTouchPointDebugServiceImpl;
import com.ss.android.ugc.aweme.service.downgrade.PipDebugServiceImpl;
import com.ss.android.ugc.aweme.services.IAwemeAccountAppDiffService;
import com.ss.android.ugc.aweme.services.IVEABServiceDowngrade;
import com.ss.android.ugc.aweme.services.autologin.AutoLoginEmptyService;
import com.ss.android.ugc.aweme.services.dm.DummyDMGroupShotEditPageService;
import com.ss.android.ugc.aweme.services.external.ICommerceToolsServiceDowngrade;
import com.ss.android.ugc.aweme.services.external.ability.DummyVideo2StickerService;
import com.ss.android.ugc.aweme.services.onthisday.OnThisDayServiceDowngrade;
import com.ss.android.ugc.aweme.services.performance.IManageResourceServiceDowngrade;
import com.ss.android.ugc.aweme.services.performance.IPreloadVesdkServiceDowngrade;
import com.ss.android.ugc.aweme.setting.services.IFeedbackCellService;
import com.ss.android.ugc.aweme.settings.IBdxBridgeAsyncRegisterDiffProtocol;
import com.ss.android.ugc.aweme.settings.ICheckLynxInitCompletedDiffProtocol;
import com.ss.android.ugc.aweme.share.ISharePanelService;
import com.ss.android.ugc.aweme.share.OpenPlatformFeatureFlagService;
import com.ss.android.ugc.aweme.share.multiapp.DowngradeShareExService;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorRecordPageFactoryDowngrade;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MediaChosenResultProcessFactoryDowngrade;
import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityDowngradeImpl;
import com.ss.android.ugc.aweme.skylight.SocialSkylightServiceDowngradeImpl;
import com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorServiceDowngradeImpl;
import com.ss.android.ugc.aweme.social.sticker.service.EditStickerSceneSocialStickerRegisterDowngradeImpl;
import com.ss.android.ugc.aweme.socialavatar.api.DowngradeSocialAvatarAlbumLauncher;
import com.ss.android.ugc.aweme.socialavatar.api.DowngradeSocialAvatarCreationService;
import com.ss.android.ugc.aweme.socialavatar.api.DowngradeSocialAvatarFastFlowService;
import com.ss.android.ugc.aweme.socialavatar.api.mixstudio.DowngradeMixStudioEntranceControl;
import com.ss.android.ugc.aweme.socialavatar.api.mixstudio.DowngradeMixStudioLauncher;
import com.ss.android.ugc.aweme.socialavatar.api.mixstudio.DowngradeMixStudioStatusRepository;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.DowngradeEmojiRepository;
import com.ss.android.ugc.aweme.spark.appdiff.ISparkAppDiffProtocol;
import com.ss.android.ugc.aweme.spi.IFcpAppDiffProtocol;
import com.ss.android.ugc.aweme.spi.IMyListBottomTabAppDiffProtocol;
import com.ss.android.ugc.aweme.spi.ISearchAppDiffProtocol;
import com.ss.android.ugc.aweme.stemfeed.service.DowngradeStemFeedService;
import com.ss.android.ugc.aweme.sticker.effectsearch.plugin.EffectSearchPluginNotInstalledServiceImpl;
import com.ss.android.ugc.aweme.sticker.topeffect.TopEffectRankingPluginNotInstalledServiceImpl;
import com.ss.android.ugc.aweme.story.StoryServiceDowngradeImpl;
import com.ss.android.ugc.aweme.story.appdiff.IStorySaasAppDiffProtocol;
import com.ss.android.ugc.aweme.story.avatar.StoryDistributionServiceDowngradeImpl;
import com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManagerDowngradeImpl;
import com.ss.android.ugc.aweme.story.note.StoryThoughtMyDataManagerDowngradeImpl;
import com.ss.android.ugc.aweme.story.publish.SocialPublishBridgeServiceDowngradeImpl;
import com.ss.android.ugc.aweme.story.streaks.StoryStreaksServiceDowngradeImpl;
import com.ss.android.ugc.aweme.story.utils.StoryOutPushSafRootServiceDowngradeImpl;
import com.ss.android.ugc.aweme.story.widget.StoryWidgetServiceDowngradeImpl;
import com.ss.android.ugc.aweme.strategy.appdiff.IColdBootAbSdkDelayAppDiff;
import com.ss.android.ugc.aweme.strategy.appdiff.IColdBootRefinedDowngradeAppDiff;
import com.ss.android.ugc.aweme.strategy.appdiff.IColdBootSearchLancetAppDiff;
import com.ss.android.ugc.aweme.strategy.appdiff.IColdBootTabDelayAppDiff;
import com.ss.android.ugc.aweme.strategy.appdiff.ITopTabFragmentReorderAppDiff;
import com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsServiceDummy;
import com.ss.android.ugc.aweme.subscription.pgc.api.service.PgcSchemaInterceptServiceDummy;
import com.ss.android.ugc.aweme.tab.activity.DummyActivityTabServiceImpl;
import com.ss.android.ugc.aweme.tabicon.TabIconServiceDowngradeImpl;
import com.ss.android.ugc.aweme.tablet.api.DowngradeDeviceCapability;
import com.ss.android.ugc.aweme.tako.ITakoInterceptFeedPlayService;
import com.ss.android.ugc.aweme.tako.aab.TakoAabServiceDefaultImpl;
import com.ss.android.ugc.aweme.tako.ccl.api.DummyTakoAgentObservationService;
import com.ss.android.ugc.aweme.tako.downgrade.DowngradeITakoService;
import com.ss.android.ugc.aweme.tako.experiment.ITakoDisableDiffProtocol;
import com.ss.android.ugc.aweme.tako.externalmessage.ITakoExternalMessageService;
import com.ss.android.ugc.aweme.tako.prefetch.ITakoVideoCoverPrefetchService;
import com.ss.android.ugc.aweme.tako.router.ITakoMissingRouteProvider;
import com.ss.android.ugc.aweme.tako.shared.DowngradeSharedUIService;
import com.ss.android.ugc.aweme.tako.signal.downgrade.DowngradeITakoSignalService;
import com.ss.android.ugc.aweme.tars.wrap.TarsWrapperInference;
import com.ss.android.ugc.aweme.theater.downgrade.AITheaterGenerationStartBridgeDowngrade;
import com.ss.android.ugc.aweme.theater.downgrade.AITheaterPluginNotInstalledFeatureServiceImpl;
import com.ss.android.ugc.aweme.theater.downgrade.AITheaterProfilePluginNotInstalledServiceImpl;
import com.ss.android.ugc.aweme.tools.exported.capabilities.camera.entry.api.CameraEntranceVisibilityDowngrade;
import com.ss.android.ugc.aweme.tools.publish.storytopost.StoryToPostPluginNotInstalledService;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.IEmojiViewServiceDowngrade;
import com.ss.android.ugc.aweme.tux.business.richtext.IRichTextService;
import com.ss.android.ugc.aweme.ug.ILaunchLogAdditionalParamService;
import com.ss.android.ugc.aweme.ug.IRateFeedbackService;
import com.ss.android.ugc.aweme.ug.brand.TranssonicFakeService;
import com.ss.android.ugc.aweme.ug.spi.IPraiseDialogDiff;
import com.ss.android.ugc.aweme.ui.DowngradeMainTabTextSizeImpl;
import com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager;
import com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushAppDiffService;
import com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushGuideManagerAppDiffService;
import com.ss.android.ugc.aweme.upvote.service.UpvoteServiceDowngradeImpl;
import com.ss.android.ugc.aweme.utils.gecko.GeckoGlobalInitServiceDefault;
import com.ss.android.ugc.aweme.utils.gecko.GeckoLocalServiceDefault;
import com.ss.android.ugc.aweme.utils.gecko.GeckoLowStorageConfigDefault;
import com.ss.android.ugc.aweme.vibefeed.serviceimpl.VibeServiceImpl;
import com.ss.android.ugc.aweme.video.DefaultIPlayerManagerServiceImpl;
import com.ss.android.ugc.aweme.video.DefaultM2PlayerComboDFServiceImpl;
import com.ss.android.ugc.aweme.video.DefaultPlayerOptionalDFServiceImpl;
import com.ss.android.ugc.aweme.video.DowngradeLivePlayerManagerServiceImpl;
import com.ss.android.ugc.aweme.video.local.DefaultLocalVideoPlayerManagerImpl;
import com.ss.android.ugc.aweme.wavepublish.dm.service.IDM2CreativeServiceDowngradeImpl;
import com.ss.android.ugc.aweme.web.service.IAdUserAgentAppDiffProtocol;
import com.ss.android.ugc.aweme.websocket.bridge.WsServiceProvider;
import com.ss.android.ugc.awemepushapi.IDramaPushPreloadService;
import com.ss.android.ugc.customactivityoncrash_base.DefaultCustomActivityOnCrashService;
import com.ss.android.ugc.dtrace.DtraceDummy;
import com.ss.android.ugc.gamora.PageFactoryDowngrade;
import com.ss.android.ugc.gamora.TTEPPageFactoryDowngrade;
import com.ss.android.ugc.gamora.editor.rootscene.IEditRootSceneFactoryDowngrade;
import com.ss.android.ugc.gamora.recorder.beauty.downgrade.RecordBeautyPluginNotInstalledServiceImpl;
import com.ss.android.ugc.gamora.recorder.followref.downgrade.FollowReferenceWindowPluginNotInstalledServiceImpl;
import com.ss.android.ugc.lifeguard.LifeguardDummy;
import com.ss.android.ugc.nearby.api.NearbyMobServiceEmptyImpl;
import com.ss.android.ugc.playerkit.videoview.DefaultVideoMediaMetaGetter;
import com.ss.android.ugc.profile.business.drama.ISettingRedDotManager;
import com.ss.android.ugc.profile.business.profile.tab.appdiff.IAwmeListFragmentAppDiff;
import com.ss.android.ugc.profile.business.ur.school.datasource.DowngradeSchoolListRepository;
import com.ss.android.ugc.profile.business.ur.school.datasource.DowngradeVerifySchoolCache;
import com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.config.ProfileTabRegister;
import com.ss.android.ugc.profile.platform.multiapp.IProfileItemTrackService;
import com.ss.android.ugc.tiktok.addyours.service.AddYoursServiceDowngrade;
import com.ss.android.ugc.tiktok.deeplink.DeeplinkPrefetchDefault;
import com.ss.android.ugc.tiktok.location_api.service.LocationServiceEmptyImpl;
import com.ss.android.ugc.tiktok.location_api.service.LocationServiceForM;
import com.ss.android.ugc.tiktok.privacy.api.phl.PrivacyHighlightServiceDowngradeImpl;
import com.ss.android.ugc.tiktok.seclink.ISecLinkServiceDefault;
import com.ss.android.ugc.tiktok.security.IClientSecurityServiceDefault;
import com.ss.android.ugc.ur.school.downgrade.DowngradeSchoolFlowLauncher;
import com.ss.android.ugc.ur.school.downgrade.DowngradeUserCampusService;
import com.ss.android.ugc.ur.socialavatar.DowngradeSocialAvatarAccess;
import com.ss.android.ugc.ur.socialavatar.DowngradeSocialAvatarCreationStatusService;
import com.ss.android.ugc.ur.socialavatar.DowngradeSocialAvatarEntranceControl;
import com.ss.android.ugc.ur.socialavatar.DowngradeSocialAvatarService;
import com.ss.android.ugc.ur.socialavatar.sticker.DowngradeSocialAvatarStickerService;
import com.ss.android.ugc.xtrace.XtraceDummy;
import com.tiktok.genui.facade.host.api.DefaultGenUIGlobalServiceImpl;
import com.tiktok.myna.render.base.DefaultMynaGlobalServiceImpl;
import com.tiktok.myna.render.debug.DefaultMynaDebugCapabilityControllerImpl;
import com.tiktok.myna.render.debug.DefaultMynaGlobalDebuggerImpl;
import com.tiktok.myna.render.debug.panel.DefaultMynaRuntimeInfoCollectorImpl;
import com.tiktok.myna.render.debug.panel.DefaultMynaRuntimeInfoPresenterImpl;
import com.tiktok.myna.render.debug.panel.legacy.DefaultLegacyDebuggerImpl;
import com.tiktok.ttf.absettings.init.depend.InitAbSettingsDependDefault;
import com.tiktok.ttf.network.depend.DefaultExpsDepend;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS423S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class DowngradeImplManager {
    public Map<String, ServiceProvider> downgradeImplMap = new ConcurrentHashMap();
    public Map<String, Object> staticDowngradeImplCache = new ConcurrentHashMap();
    public final Map<String, String> componentsMap = new ConcurrentHashMap();
    public final Set<String> downgradeComponents = Collections.synchronizedSet(new HashSet());
    public final Set<String> staticDowngradeNotExistSet = Collections.synchronizedSet(new HashSet());

    public static class SingleInstanceHolder {
        public static final DowngradeImplManager INSTANCE = new DowngradeImplManager();
    }

    private void addServiceComponent(String str, String str2) {
        this.componentsMap.put(str, str2);
    }

    public static DowngradeImplManager getInstance() {
        return SingleInstanceHolder.INSTANCE;
    }

    private <T> T getStaticDowngradeImpl(Class<T> cls) {
        switch (cls.getName().hashCode()) {
            case -2141094083:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService")) {
                    T t = (T) new DefaultPlayerDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService", t);
                    return t;
                }
                break;
            case -2139103760:
                if (cls.getName().equals("com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.appdiff.InnerFeedPlaylistAppDiffProtocol")) {
                    T t2 = (T) new InnerFeedPlaylistAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.appdiff.InnerFeedPlaylistAppDiffProtocol", t2);
                    return t2;
                }
                break;
            case -2131100860:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService")) {
                    T t3 = (T) new SearchVisualSearchServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService", t3);
                    return t3;
                }
                break;
            case -2127128270:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService")) {
                    T t4 = (T) new DummyHybridDataService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService", t4);
                    return t4;
                }
                break;
            case -2117787791:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService")) {
                    T t5 = (T) new DefaultBusinessDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService", t5);
                    return t5;
                }
                break;
            case -2115637656:
                if (cls.getName().equals("com.ss.android.ugc.aweme.benchmark.BenchmarkDiffService")) {
                    T t6 = (T) new BenchmarkDiffServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.benchmark.BenchmarkDiffService", t6);
                    return t6;
                }
                break;
            case -2114923014:
                if (cls.getName().equals("com.ss.android.ugc.aweme.share.ISharePanelService")) {
                    T t7 = (T) new ISharePanelService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.share.ISharePanelService", t7);
                    return t7;
                }
                break;
            case -2114005580:
                if (cls.getName().equals("com.ss.android.ugc.aweme.localservice.service.optimistic.IPoiCollectService")) {
                    T t8 = (T) new PoiCollectEmptyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.localservice.service.optimistic.IPoiCollectService", t8);
                    return t8;
                }
                break;
            case -2113339365:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchPerformanceService")) {
                    T t9 = (T) new DummySearchPerformanceService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchPerformanceService", t9);
                    return t9;
                }
                break;
            case -2110987805:
                if (cls.getName().equals("com.ss.android.ugc.aweme.net.interceptor.IResponseExtraParser")) {
                    T t10 = (T) new DowngradeSpiResponseExtraParser();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.net.interceptor.IResponseExtraParser", t10);
                    return t10;
                }
                break;
            case -2110035045:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.appdiff.IDramaAppLaunchSystemPushService")) {
                    T t11 = (T) new IDramaAppLaunchSystemPushService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.appdiff.IDramaAppLaunchSystemPushService", t11);
                    return t11;
                }
                break;
            case -2107001402:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService")) {
                    T t12 = (T) new IDramaInnerFeedSyncupService() { // from class: com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService$DowngradeInstance
                        public final void LIZ(Long l, AwS423S0200000_21_I1 awS423S0200000_21_I1) {
                        }

                        public final ProgressRecord LIZIZ(Long l) {
                            return null;
                        }

                        public final void LIZJ(Long l, Long l2, Aweme aweme, float f) {
                        }

                        public final boolean LIZLLL() {
                            return true;
                        }

                        public final void LJ(Long l) {
                        }
                    };
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService", t12);
                    return t12;
                }
                break;
            case -2095893929:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1DynamicProtocolService")) {
                    T t13 = (T) new SearchTop1DynamicProtocolServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1DynamicProtocolService", t13);
                    return t13;
                }
                break;
            case -2093382703:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDramaDiscoverService")) {
                    T t14 = (T) new IDramaDiscoverService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDramaDiscoverService", t14);
                    return t14;
                }
                break;
            case -2088649324:
                if (cls.getName().equals("com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService")) {
                    T t15 = (T) new DummyOpenPlatformService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService", t15);
                    return t15;
                }
                break;
            case -2084578858:
                if (cls.getName().equals("com.ss.android.ugc.aweme.commercialize.promote.replace.IEventCenter")) {
                    T t16 = (T) new IEventCenterDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.commercialize.promote.replace.IEventCenter", t16);
                    return t16;
                }
                break;
            case -2077328570:
                if (cls.getName().equals("com.ss.android.ugc.aweme.drama.IDramaOfflineFeedAppDiffProtocol")) {
                    T t17 = (T) new DramaOfflineFeedAppDiffDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.drama.IDramaOfflineFeedAppDiffProtocol", t17);
                    return t17;
                }
                break;
            case -2065462492:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.favorite.appdiff.SeriesFavoriteAppDiffProtocol")) {
                    T t18 = (T) new SeriesFavoriteAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.favorite.appdiff.SeriesFavoriteAppDiffProtocol", t18);
                    return t18;
                }
                break;
            case -2059172152:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tako.externalmessage.ITakoExternalMessageService")) {
                    T t19 = (T) new ITakoExternalMessageService.Downgrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tako.externalmessage.ITakoExternalMessageService", t19);
                    return t19;
                }
                break;
            case -2054428564:
                if (cls.getName().equals("com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher")) {
                    T t20 = (T) new DowngradeMixStudioLauncher();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher", t20);
                    return t20;
                }
                break;
            case -2047148615:
                if (cls.getName().equals("com.ss.android.ugc.aweme.theater.service.IAITheaterGenerationStartBridge")) {
                    T t21 = (T) new AITheaterGenerationStartBridgeDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.theater.service.IAITheaterGenerationStartBridge", t21);
                    return t21;
                }
                break;
            case -2042099152:
                if (cls.getName().equals("com.ss.android.ugc.aweme.saas.ecommerce.service.IShowcaseSaaSService")) {
                    T t22 = (T) new DummyShowcaseSaaSService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.saas.ecommerce.service.IShowcaseSaaSService", t22);
                    return t22;
                }
                break;
            case -2028705135:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.service.IIMContentService")) {
                    T t23 = (T) new DummyIMContentService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.service.IIMContentService", t23);
                    return t23;
                }
                break;
            case -2026569847:
                if (cls.getName().equals("com.bytedance.android.starship.strategy.IDebugStarshipDataService")) {
                    T t24 = (T) new IDebugStarshipDataEmptyService();
                    putStaticDowngradeImplCache("com.bytedance.android.starship.strategy.IDebugStarshipDataService", t24);
                    return t24;
                }
                break;
            case -2025305214:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tako.ITakoInterceptFeedPlayService")) {
                    T t25 = (T) new ITakoInterceptFeedPlayService.TakoInterceptFeedPlayServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tako.ITakoInterceptFeedPlayService", t25);
                    return t25;
                }
                break;
            case -2014153158:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.MiniDramaColdBootLogService")) {
                    T t26 = (T) new MiniDramaColdBootLogService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.MiniDramaColdBootLogService", t26);
                    return t26;
                }
                break;
            case -2011443554:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPayToMallDependencyService")) {
                    T t27 = (T) new DefaultECUgPayToMallDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPayToMallDependencyService", t27);
                    return t27;
                }
                break;
            case -2011225186:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.appdiff.IDramaIncentiveUndertakeService")) {
                    T t28 = (T) new IDramaIncentiveUndertakeService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.appdiff.IDramaIncentiveUndertakeService", t28);
                    return t28;
                }
                break;
            case -2002071954:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.TdiLiteStrategyAPI")) {
                    T t29 = (T) new TdiLiteStrategyAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.TdiLiteStrategyAPI", t29);
                    return t29;
                }
                break;
            case -2001449431:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.ClientAIConfigCenter")) {
                    T t30 = (T) new ClientAIConfigCenterDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.ClientAIConfigCenter", t30);
                    return t30;
                }
                break;
            case -1993144229:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1LynxTakoCarryService")) {
                    T t31 = (T) new SearchTop1LynxTakoCarryServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1LynxTakoCarryService", t31);
                    return t31;
                }
                break;
            case -1993122886:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.choosemusic.ISearchChooseMusicService")) {
                    T t32 = (T) new SearchChooseMusicServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.choosemusic.ISearchChooseMusicService", t32);
                    return t32;
                }
                break;
            case -1987565757:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.ISmartIdleDetectionService")) {
                    T t33 = (T) new SmartIdleDetectionServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.ISmartIdleDetectionService", t33);
                    return t33;
                }
                break;
            case -1979430600:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEcomSearchSparkChannelInterceptorService")) {
                    T t34 = (T) new DefaultEcomSearchSparkChannelInterceptorService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IEcomSearchSparkChannelInterceptorService", t34);
                    return t34;
                }
                break;
            case -1978079578:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDogfoodUploadService")) {
                    T t35 = (T) new IDogfoodUploadServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDogfoodUploadService", t35);
                    return t35;
                }
                break;
            case -1975770975:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.IPlaylistConsumptionMobService")) {
                    T t36 = (T) new IPlaylistConsumptionMobService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.IPlaylistConsumptionMobService", t36);
                    return t36;
                }
                break;
            case -1974340403:
                if (cls.getName().equals("com.ss.android.ugc.aweme.story.appdiff.IStorySaasAppDiffProtocol")) {
                    T t37 = (T) new IStorySaasAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.story.appdiff.IStorySaasAppDiffProtocol", t37);
                    return t37;
                }
                break;
            case -1971258211:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.NoiseLiveCallbackAPI")) {
                    T t38 = (T) new NoiseLiveCallbackAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.NoiseLiveCallbackAPI", t38);
                    return t38;
                }
                break;
            case -1969783791:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.screenshot.feedback.IScreenshotFeedbackService")) {
                    T t39 = (T) new DefaultScreenshotFeedbackServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.screenshot.feedback.IScreenshotFeedbackService", t39);
                    return t39;
                }
                break;
            case -1966049751:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem$AppDiffProtocol")) {
                    T t40 = (T) new AutoPlayNextAssem.AppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem$AppDiffProtocol", t40);
                    return t40;
                }
                break;
            case -1951686657:
                if (cls.getName().equals("com.ss.android.ugc.aweme.poi_api.service.IPoiExpService")) {
                    T t41 = (T) new PoiExpServiceEmptyImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.poi_api.service.IPoiExpService", t41);
                    return t41;
                }
                break;
            case -1947571277:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IECommerceService")) {
                    T t42 = (T) new DummyECommerceService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IECommerceService", t42);
                    return t42;
                }
                break;
            case -1946347396:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.homepage.IHomepageTabDependencyService")) {
                    T t43 = (T) new DefaultHomepageTabDependencyServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.homepage.IHomepageTabDependencyService", t43);
                    return t43;
                }
                break;
            case -1932911919:
                if (cls.getName().equals("com.ss.android.ugc.aweme.dynamic.card.api.preserve.data.DynamicCardPreserveDataService")) {
                    T t44 = (T) new DynamicCardPreserveDataServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.dynamic.card.api.preserve.data.DynamicCardPreserveDataService", t44);
                    return t44;
                }
                break;
            case -1930901295:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.map.IPoiMapDependencyService")) {
                    T t45 = (T) new DefaultPoiMapDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.map.IPoiMapDependencyService", t45);
                    return t45;
                }
                break;
            case -1925751769:
                if (cls.getName().equals("com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.config.ProfileTabRegister$AppDiffProtocol")) {
                    T t46 = (T) new ProfileTabRegister.AppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.config.ProfileTabRegister$AppDiffProtocol", t46);
                    return t46;
                }
                break;
            case -1922631433:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEcSvCommentTopBarService")) {
                    T t47 = (T) new DummyEcSvCommentTopBarService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IEcSvCommentTopBarService", t47);
                    return t47;
                }
                break;
            case -1915712558:
                if (cls.getName().equals("com.bytedance.sdk.xbridge.services.IXBridgeDowngraderServiceProvider")) {
                    T t48 = (T) new XBridgeDowngraderService();
                    putStaticDowngradeImplCache("com.bytedance.sdk.xbridge.services.IXBridgeDowngraderServiceProvider", t48);
                    return t48;
                }
                break;
            case -1903396445:
                if (cls.getName().equals("com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService")) {
                    T t49 = (T) new DummyAIPortraitFeatureServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService", t49);
                    return t49;
                }
                break;
            case -1903212733:
                if (cls.getName().equals("com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService")) {
                    T t50 = (T) new DummyVopInstantCloneService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService", t50);
                    return t50;
                }
                break;
            case -1891048851:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.ColorShiftAPI")) {
                    T t51 = (T) new ColorShiftAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.ColorShiftAPI", t51);
                    return t51;
                }
                break;
            case -1887804577:
                if (cls.getName().equals("com.ss.android.ugc.aweme.music.service.IProfileMusicTabService")) {
                    T t52 = (T) new DummyIProfileMusicTabService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.music.service.IProfileMusicTabService", t52);
                    return t52;
                }
                break;
            case -1882283000:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IAuraRecorderService")) {
                    T t53 = (T) new DefaultAuraRecorderServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IAuraRecorderService", t53);
                    return t53;
                }
                break;
            case -1877616633:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.debug.router.IDebugRouterService")) {
                    T t54 = (T) new DefaultDebugRouterServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.debug.router.IDebugRouterService", t54);
                    return t54;
                }
                break;
            case -1861473791:
                if (cls.getName().equals("com.ss.android.ugc.aweme.feed.appdiff.IDramaFeedScrollAdaptAppDiff")) {
                    T t55 = (T) new IDramaFeedScrollAdaptAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.feed.appdiff.IDramaFeedScrollAdaptAppDiff", t55);
                    return t55;
                }
                break;
            case -1859502304:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.VideoSuperResolutionAPI")) {
                    T t56 = (T) new VideoSuperResolutionAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.VideoSuperResolutionAPI", t56);
                    return t56;
                }
                break;
            case -1858406841:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.top1.ISearchMarkdownNimblePreloadPlugin")) {
                    T t57 = (T) new SearchMarkdownNimblePreloadPluginDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.top1.ISearchMarkdownNimblePreloadPlugin", t57);
                    return t57;
                }
                break;
            case -1854880805:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IProfileNowsService")) {
                    T t58 = (T) new DummyProfileNowsService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IProfileNowsService", t58);
                    return t58;
                }
                break;
            case -1854152488:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ISeriesCommonETService")) {
                    T t59 = (T) new DummyISeriesCommonETService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ISeriesCommonETService", t59);
                    return t59;
                }
                break;
            case -1849304411:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.INUJUnderTakeManager")) {
                    T t60 = (T) new INUJUnderTakeManager.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.INUJUnderTakeManager", t60);
                    return t60;
                }
                break;
            case -1844277035:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tux.business.richtext.IRichTextService")) {
                    T t61 = (T) new IRichTextService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tux.business.richtext.IRichTextService", t61);
                    return t61;
                }
                break;
            case -1834582603:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.abmock.IAbMockService")) {
                    T t62 = (T) new DefaultAbMockServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.abmock.IAbMockService", t62);
                    return t62;
                }
                break;
            case -1831629616:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.detail.IDetailRequestSourceOfflineService")) {
                    T t63 = (T) new DefaultDetailRequestSourceOfflineServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.detail.IDetailRequestSourceOfflineService", t63);
                    return t63;
                }
                break;
            case -1827092331:
                if (cls.getName().equals("com.ss.android.ugc.gamora.PageFactory")) {
                    T t64 = (T) new PageFactoryDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.gamora.PageFactory", t64);
                    return t64;
                }
                break;
            case -1820248188:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager")) {
                    T t65 = (T) new DummyDMGeckoCommonChannelManager();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager", t65);
                    return t65;
                }
                break;
            case -1817200977:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.longpress.protocol.DefaultActionListViewProtocol$Factory")) {
                    T t66 = (T) new DefaultActionListViewProtocolFactoryDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.longpress.protocol.DefaultActionListViewProtocol$Factory", t66);
                    return t66;
                }
                break;
            case -1811080351:
                if (cls.getName().equals("com.ss.android.ugc.aweme.regression_test.OpenAuditOfflineService")) {
                    T t67 = (T) new DefaultOpenAuditOfflineServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.regression_test.OpenAuditOfflineService", t67);
                    return t67;
                }
                break;
            case -1806946999:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.INowsTabService")) {
                    T t68 = (T) new DummyNowsTabService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.INowsTabService", t68);
                    return t68;
                }
                break;
            case -1799979829:
                if (cls.getName().equals("com.ss.android.ugc.tiktok.privacy.api.phl.IPrivacyHighlightService")) {
                    T t69 = (T) new PrivacyHighlightServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.tiktok.privacy.api.phl.IPrivacyHighlightService", t69);
                    return t69;
                }
                break;
            case -1799170815:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IIMMediaService")) {
                    T t70 = (T) new DummyIMMediaService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IIMMediaService", t70);
                    return t70;
                }
                break;
            case -1788325683:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.VideoSRRaisrAPI")) {
                    T t71 = (T) new VideoSRRaisrAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.VideoSRRaisrAPI", t71);
                    return t71;
                }
                break;
            case -1788202922:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ISearchDebugService")) {
                    T t72 = (T) new DefaultSearchDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ISearchDebugService", t72);
                    return t72;
                }
                break;
            case -1784567751:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService")) {
                    T t73 = (T) new DefaultAdDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService", t73);
                    return t73;
                }
                break;
            case -1779172690:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService")) {
                    T t74 = (T) new SearchTop1ProtocolClassServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService", t74);
                    return t74;
                }
                break;
            case -1777254862:
                if (cls.getName().equals("com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService")) {
                    T t75 = (T) new ICommerceToolsMusicServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService", t75);
                    return t75;
                }
                break;
            case -1773234207:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.search.debug.ISearchDebugService")) {
                    T t76 = (T) new com.ss.android.ugc.aweme.offline.search.debug.DefaultSearchDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.search.debug.ISearchDebugService", t76);
                    return t76;
                }
                break;
            case -1772617633:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.IAIDubbingService")) {
                    T t77 = (T) new DummyAIDubbingService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.IAIDubbingService", t77);
                    return t77;
                }
                break;
            case -1771506892:
                if (cls.getName().equals("com.ss.android.ugc.aweme.feedcard.IEcSearchFeedCardService")) {
                    T t78 = (T) new DummyEcSearchFeedCardService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.feedcard.IEcSearchFeedCardService", t78);
                    return t78;
                }
                break;
            case -1767384676:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.image.IECImageService")) {
                    T t79 = (T) new DummyECImageService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.image.IECImageService", t79);
                    return t79;
                }
                break;
            case -1762374099:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IPeepholeIntegrationService")) {
                    T t80 = (T) new DefaultPeepholeIntegrationService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IPeepholeIntegrationService", t80);
                    return t80;
                }
                break;
            case -1762099470:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IToolsCaptureToSDService")) {
                    T t81 = (T) new DefaultToolsCaptureToSDServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IToolsCaptureToSDService", t81);
                    return t81;
                }
                break;
            case -1761459738:
                if (cls.getName().equals("com.ss.android.ugc.aweme.deeplink.IShortLinkParallelPrefetchService")) {
                    T t82 = (T) new ShortLinkParallelPrefetchDowngradeService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.deeplink.IShortLinkParallelPrefetchService", t82);
                    return t82;
                }
                break;
            case -1759265523:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.appdiff.ISearchMobAppDiff")) {
                    T t83 = (T) new ISearchMobAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.appdiff.ISearchMobAppDiff", t83);
                    return t83;
                }
                break;
            case -1758234765:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDraftFileStructureService")) {
                    T t84 = (T) new DefaultDraftFileStructureServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDraftFileStructureService", t84);
                    return t84;
                }
                break;
            case -1756495563:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.buildconfigdiff.IBuildConfigDiffDependencyService")) {
                    T t85 = (T) new DefaultAwemeDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.buildconfigdiff.IBuildConfigDiffDependencyService", t85);
                    return t85;
                }
                break;
            case -1753842266:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.SmartCDNRankService")) {
                    T t86 = (T) new SmartCDNRankServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.SmartCDNRankService", t86);
                    return t86;
                }
                break;
            case -1746126115:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IEtDebugService")) {
                    T t87 = (T) new DefaultEtDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IEtDebugService", t87);
                    return t87;
                }
                break;
            case -1744958040:
                if (cls.getName().equals("com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository")) {
                    T t88 = (T) new DowngradeMixStudioStatusRepository();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository", t88);
                    return t88;
                }
                break;
            case -1727161271:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService")) {
                    T t89 = (T) new SmartFeedPreloadServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService", t89);
                    return t89;
                }
                break;
            case -1710008088:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.IECNetControllerDependencyService")) {
                    T t90 = (T) new DefaultECNetControllerDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.IECNetControllerDependencyService", t90);
                    return t90;
                }
                break;
            case -1707827715:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.networklog.INetworkLogEasyService")) {
                    T t91 = (T) new DefaultNetworkLogEasyServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.networklog.INetworkLogEasyService", t91);
                    return t91;
                }
                break;
            case -1706325793:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchBridgeLynxService")) {
                    T t92 = (T) new DummySearchBridgeLynxService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchBridgeLynxService", t92);
                    return t92;
                }
                break;
            case -1700578046:
                if (cls.getName().equals("com.ss.android.ugc.aweme.feed.spi.IActionManagerAppDiffProtocol")) {
                    T t93 = (T) new IActionManagerAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.feed.spi.IActionManagerAppDiffProtocol", t93);
                    return t93;
                }
                break;
            case -1694887711:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ISocPublishService")) {
                    T t94 = (T) new SocPublishServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ISocPublishService", t94);
                    return t94;
                }
                break;
            case -1690323830:
                if (cls.getName().equals("com.ss.android.ugc.aweme.deeplink.IDeepLinkService")) {
                    T t95 = (T) new DeepLinkDowngradeService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.deeplink.IDeepLinkService", t95);
                    return t95;
                }
                break;
            case -1689796830:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.NoiseLiveAPI")) {
                    T t96 = (T) new NoiseLiveAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.NoiseLiveAPI", t96);
                    return t96;
                }
                break;
            case -1683187434:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.IDramaDiscoverColdStartTaskService")) {
                    T t97 = (T) new IDramaDiscoverColdStartTaskService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.IDramaDiscoverColdStartTaskService", t97);
                    return t97;
                }
                break;
            case -1680183749:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDraftFeedbackService")) {
                    T t98 = (T) new DefaultDraftFeedbackServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDraftFeedbackService", t98);
                    return t98;
                }
                break;
            case -1673054687:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.anole.IAnoleService")) {
                    T t99 = (T) new DefaultAnoleServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.anole.IAnoleService", t99);
                    return t99;
                }
                break;
            case -1669020676:
                if (cls.getName().equals("com.ss.android.ugc.aweme.strategy.appdiff.IColdBootAbSdkDelayAppDiff")) {
                    T t100 = (T) new IColdBootAbSdkDelayAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.strategy.appdiff.IColdBootAbSdkDelayAppDiff", t100);
                    return t100;
                }
                break;
            case -1667924960:
                if (cls.getName().equals("com.bytedance.touchpoint.api.service.IViewModelService")) {
                    T t101 = (T) new DowngradeViewModelServiceImpl();
                    putStaticDowngradeImplCache("com.bytedance.touchpoint.api.service.IViewModelService", t101);
                    return t101;
                }
                break;
            case -1667892141:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService")) {
                    T t102 = (T) new DefaultToolsDebugGpServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService", t102);
                    return t102;
                }
                break;
            case -1667865087:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.IMLCommonService")) {
                    T t103 = (T) new MLCommonServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.IMLCommonService", t103);
                    return t103;
                }
                break;
            case -1655892386:
                if (cls.getName().equals("com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess")) {
                    T t104 = (T) new DowngradeSocialAvatarAccess();
                    putStaticDowngradeImplCache("com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess", t104);
                    return t104;
                }
                break;
            case -1643744318:
                if (cls.getName().equals("com.ss.android.ugc.aweme.oppo.hyperboost.IHyperboostService")) {
                    T t105 = (T) new HyperboostServiceEmptyImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.oppo.hyperboost.IHyperboostService", t105);
                    return t105;
                }
                break;
            case -1642579401:
                if (cls.getName().equals("com.ss.android.ugc.aweme.net.IMediaIOCoreBridgeService")) {
                    T t106 = (T) new DefaultMediaIOCoreBridgeServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.net.IMediaIOCoreBridgeService", t106);
                    return t106;
                }
                break;
            case -1639029553:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService")) {
                    T t107 = (T) new SearchHistorySuggestServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService", t107);
                    return t107;
                }
                break;
            case -1633890005:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IPipFeedDebugService")) {
                    T t108 = (T) new PipDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IPipFeedDebugService", t108);
                    return t108;
                }
                break;
            case -1633603100:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV2Service")) {
                    T t109 = (T) new SmartPreloadCommentV2ServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV2Service", t109);
                    return t109;
                }
                break;
            case -1633578207:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.ISeriesFeedExService")) {
                    T t110 = (T) new ISeriesFeedExService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.ISeriesFeedExService", t110);
                    return t110;
                }
                break;
            case -1630276685:
                if (cls.getName().equals("com.ss.android.ugc.aweme.spi.ISearchAppDiffProtocol")) {
                    T t111 = (T) new ISearchAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.spi.ISearchAppDiffProtocol", t111);
                    return t111;
                }
                break;
            case -1625615600:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.debug.IGyroDebugScanService")) {
                    T t112 = (T) new DefaultGyroDebugScanService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.debug.IGyroDebugScanService", t112);
                    return t112;
                }
                break;
            case -1615422711:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.relation.debug.IRelationDebugService")) {
                    T t113 = (T) new DefaultRelationDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.relation.debug.IRelationDebugService", t113);
                    return t113;
                }
                break;
            case -1614766624:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.VqscoreLiveCallbackAPI")) {
                    T t114 = (T) new VqscoreLiveCallbackAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.VqscoreLiveCallbackAPI", t114);
                    return t114;
                }
                break;
            case -1603190924:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.transaction.ISeaPdpDependencyService")) {
                    T t115 = (T) new DefaultPdpDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.transaction.ISeaPdpDependencyService", t115);
                    return t115;
                }
                break;
            case -1600302605:
                if (cls.getName().equals("com.ss.android.ugc.aweme.util.IStickerStoreHelper")) {
                    T t116 = (T) new BasicStickerStoreHelper.Service();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.util.IStickerStoreHelper", t116);
                    return t116;
                }
                break;
            case -1591908699:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ISocInteractionAvatarService")) {
                    T t117 = (T) new SocInteractionAvatarServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ISocInteractionAvatarService", t117);
                    return t117;
                }
                break;
            case -1590000450:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService")) {
                    T t118 = (T) new DummyECommerceAnchorService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService", t118);
                    return t118;
                }
                break;
            case -1581112369:
                if (cls.getName().equals("com.benchmark.collection_api.BXCollectionAPI")) {
                    return (T) new ByteBenchCollectionDowngrade();
                }
                break;
            case -1568697773:
                if (cls.getName().equals("com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService")) {
                    T t119 = (T) new LiveBubblePopServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService", t119);
                    return t119;
                }
                break;
            case -1568141815:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IEcMallUgDependencyService")) {
                    T t120 = (T) new DefaultEcMallUgDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IEcMallUgDependencyService", t120);
                    return t120;
                }
                break;
            case -1566360139:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.IAwemeDependencyService")) {
                    T t121 = (T) new com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.DefaultAwemeDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.IAwemeDependencyService", t121);
                    return t121;
                }
                break;
            case -1558631651:
                if (cls.getName().equals("com.ss.android.ugc.aweme.account.appdiff.IDramaNujService")) {
                    T t122 = (T) new IDramaNujService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.account.appdiff.IDramaNujService", t122);
                    return t122;
                }
                break;
            case -1550478635:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommercelive.common.container.IEcommerceLiveLaunchService")) {
                    T t123 = (T) new EcommerceLiveLaunchServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommercelive.common.container.IEcommerceLiveLaunchService", t123);
                    return t123;
                }
                break;
            case -1537454714:
                if (cls.getName().equals("com.ss.android.ugc.aweme.network.experiment.IColdBootRequestControlAppDiff")) {
                    T t124 = (T) new IColdBootRequestControlAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.network.experiment.IColdBootRequestControlAppDiff", t124);
                    return t124;
                }
                break;
            case -1533479679:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskProvider")) {
                    T t125 = (T) new DummySearchCoinTaskProvider();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskProvider", t125);
                    return t125;
                }
                break;
            case -1519317549:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IECommerceMallDependencyService")) {
                    T t126 = (T) new DefaultECommerceMallDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IECommerceMallDependencyService", t126);
                    return t126;
                }
                break;
            case -1516051081:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.ISearchMarkdownService")) {
                    T t127 = (T) new SearchMarkdownServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.ISearchMarkdownService", t127);
                    return t127;
                }
                break;
            case -1508885054:
                if (cls.getName().equals("com.ss.android.ugc.aweme.story.streaks.IStoryStreaksService")) {
                    T t128 = (T) new StoryStreaksServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.story.streaks.IStoryStreaksService", t128);
                    return t128;
                }
                break;
            case -1506853545:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.ttmock.ITtmockService")) {
                    T t129 = (T) new DefaultTtmockServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.ttmock.ITtmockService", t129);
                    return t129;
                }
                break;
            case -1503372321:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.feed.recommend.IFeedRecommendInfoService")) {
                    T t130 = (T) new DefaultFeedRecommendInfoServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.feed.recommend.IFeedRecommendInfoService", t130);
                    return t130;
                }
                break;
            case -1502642560:
                if (cls.getName().equals("com.ss.android.ugc.aweme.localservice.imagepreview.IImagePreviewService")) {
                    T t131 = (T) new ImagePreviewServiceEmptyImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.localservice.imagepreview.IImagePreviewService", t131);
                    return t131;
                }
                break;
            case -1502608763:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.seriesdetail.api.SeriesDetailApi$AppDiffProtocol")) {
                    T t132 = (T) new SeriesDetailApi$AppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.seriesdetail.api.SeriesDetailApi$AppDiffProtocol", t132);
                    return t132;
                }
                break;
            case -1502126031:
                if (cls.getName().equals("com.ss.android.ugc.aweme.multiapp.ISystemPushInboxBannerAppDiffService")) {
                    T t133 = (T) new ISystemPushInboxBannerAppDiffService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.multiapp.ISystemPushInboxBannerAppDiffService", t133);
                    return t133;
                }
                break;
            case -1498166978:
                if (cls.getName().equals("com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService")) {
                    T t134 = (T) new FollowReferenceWindowPluginNotInstalledServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService", t134);
                    return t134;
                }
                break;
            case -1496587595:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.storage.IStorageDependencyService")) {
                    T t135 = (T) new DefaultTabDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.storage.IStorageDependencyService", t135);
                    return t135;
                }
                break;
            case -1495254594:
                if (cls.getName().equals("com.ss.android.ugc.aweme.logger.ColdBootLoggerAppDiffProtocol")) {
                    T t136 = (T) new ColdBootLoggerAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.logger.ColdBootLoggerAppDiffProtocol", t136);
                    return t136;
                }
                break;
            case -1493141274:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusExternalToolService")) {
                    T t137 = (T) new ActivityStatusExternalToolServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusExternalToolService", t137);
                    return t137;
                }
                break;
            case -1492733914:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlService")) {
                    T t138 = (T) new DummyFrequencyControlService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlService", t138);
                    return t138;
                }
                break;
            case -1487840514:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedAppDiffProtocol")) {
                    T t139 = (T) new ISeriesInnerFeedAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedAppDiffProtocol", t139);
                    return t139;
                }
                break;
            case -1472699734:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ILocationMockService")) {
                    T t140 = (T) new DefaultLocationMockServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ILocationMockService", t140);
                    return t140;
                }
                break;
            case -1468025852:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.SeriesProfileTabViewModelAppDiffService")) {
                    T t141 = (T) new SeriesProfileTabViewModelAppDiffService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.SeriesProfileTabViewModelAppDiffService", t141);
                    return t141;
                }
                break;
            case -1466836780:
                if (cls.getName().equals("com.bytedance.pumbaa.common.interfaces.IEventMonitor")) {
                    T t142 = (T) new EventMonitorImpl();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.common.interfaces.IEventMonitor", t142);
                    return t142;
                }
                break;
            case -1459673056:
                if (cls.getName().equals("com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditService")) {
                    T t143 = (T) new CommentImageEditServiceDummy();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditService", t143);
                    return t143;
                }
                break;
            case -1455485075:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.legacy.ILegacyDependencyService")) {
                    T t144 = (T) new DefaultLegacyDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.legacy.ILegacyDependencyService", t144);
                    return t144;
                }
                break;
            case -1444581136:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.pad.IEcMallPadService")) {
                    T t145 = (T) new DummyEcMallPadService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.pad.IEcMallPadService", t145);
                    return t145;
                }
                break;
            case -1434067560:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEcomBottomSheetHookService")) {
                    T t146 = (T) new DefaultEcomBottomSheetHookService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IEcomBottomSheetHookService", t146);
                    return t146;
                }
                break;
            case -1432297117:
                if (cls.getName().equals("com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate")) {
                    T t147 = (T) new CRouterAdapterDelegateDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate", t147);
                    return t147;
                }
                break;
            case -1429156681:
                if (cls.getName().equals("com.ss.android.ugc.tiktok.location_api.service.ILocationService")) {
                    T t148 = (T) new LocationServiceEmptyImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.tiktok.location_api.service.ILocationService", t148);
                    return t148;
                }
                break;
            case -1415883408:
                if (cls.getName().equals("com.ss.android.ugc.profile.business.ur.school.datasource.SchoolListRepository")) {
                    T t149 = (T) new DowngradeSchoolListRepository();
                    putStaticDowngradeImplCache("com.ss.android.ugc.profile.business.ur.school.datasource.SchoolListRepository", t149);
                    return t149;
                }
                break;
            case -1379566319:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService")) {
                    T t150 = (T) new SmartMLSceneServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService", t150);
                    return t150;
                }
                break;
            case -1370750670:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol")) {
                    T t151 = (T) new IProfileAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol", t151);
                    return t151;
                }
                break;
            case -1368774910:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil")) {
                    T t152 = (T) new DummyIMAnalyticsUtil();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil", t152);
                    return t152;
                }
                break;
            case -1365219186:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.ISeriesFeedPipComponentService")) {
                    T t153 = (T) new ISeriesFeedPipComponentService() { // from class: com.ss.android.ugc.aweme.series.feed.ISeriesFeedPipComponentService$DowngradeInstance
                        public final InterfaceC0277039i<?> LIZ() {
                            return null;
                        }
                    };
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.ISeriesFeedPipComponentService", t153);
                    return t153;
                }
                break;
            case -1364971920:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.VideoOCLSRAPI")) {
                    T t154 = (T) new VideoOCLSRAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.VideoOCLSRAPI", t154);
                    return t154;
                }
                break;
            case -1364051945:
                if (cls.getName().equals("com.ss.android.ugc.nearby.api.INearbyMobService")) {
                    T t155 = (T) new NearbyMobServiceEmptyImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.nearby.api.INearbyMobService", t155);
                    return t155;
                }
                break;
            case -1351243761:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.notice.INoticeDependencyService")) {
                    T t156 = (T) new DefaultNoticeDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.notice.INoticeDependencyService", t156);
                    return t156;
                }
                break;
            case -1349830878:
                if (cls.getName().equals("com.ss.android.ugc.aweme.follow.appdiff.IFollowTabAppDiffProtocol")) {
                    T t157 = (T) new IFollowTabAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.follow.appdiff.IFollowTabAppDiffProtocol", t157);
                    return t157;
                }
                break;
            case -1346382363:
                if (cls.getName().equals("com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardService")) {
                    T t158 = (T) new DynamicCardServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardService", t158);
                    return t158;
                }
                break;
            case -1338406731:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService")) {
                    T t159 = (T) new DefaultShareDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService", t159);
                    return t159;
                }
                break;
            case -1337257189:
                if (cls.getName().equals("com.ss.android.ugc.aweme.settings.ICheckLynxInitCompletedDiffProtocol")) {
                    T t160 = (T) new ICheckLynxInitCompletedDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.settings.ICheckLynxInitCompletedDiffProtocol", t160);
                    return t160;
                }
                break;
            case -1328224907:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.tab.ITabDependencyService")) {
                    T t161 = (T) new com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.tab.DefaultTabDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.tab.ITabDependencyService", t161);
                    return t161;
                }
                break;
            case -1323957599:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ILandscapeFeedService")) {
                    T t162 = (T) new LandscapeFeedDowngradeService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ILandscapeFeedService", t162);
                    return t162;
                }
                break;
            case -1322315436:
                if (cls.getName().equals("com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService")) {
                    T t163 = (T) new DummyEcommerceInfluencerService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService", t163);
                    return t163;
                }
                break;
            case -1321892356:
                if (cls.getName().equals("com.ss.android.ugc.awemepushapi.IDramaPushPreloadService")) {
                    T t164 = (T) new IDramaPushPreloadService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.awemepushapi.IDramaPushPreloadService", t164);
                    return t164;
                }
                break;
            case -1311382259:
                if (cls.getName().equals("com.bytedance.ies.foundation.base.IBaseConfigConverter")) {
                    T t165 = (T) new DefaultBaseConfigConverterImpl();
                    putStaticDowngradeImplCache("com.bytedance.ies.foundation.base.IBaseConfigConverter", t165);
                    return t165;
                }
                break;
            case -1305435181:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.send.service.IMSendMessageService")) {
                    T t166 = (T) new IMSendMessageServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.send.service.IMSendMessageService", t166);
                    return t166;
                }
                break;
            case -1303470795:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommercelive.audience.common.livewindow.IWindowLivePlayerCompat")) {
                    T t167 = (T) new DefaultWindowLivePlayerCompat();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommercelive.audience.common.livewindow.IWindowLivePlayerCompat", t167);
                    return t167;
                }
                break;
            case -1303276871:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IOfflineFeedbackService")) {
                    T t168 = (T) new DefaultOfflineFeedbackServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IOfflineFeedbackService", t168);
                    return t168;
                }
                break;
            case -1301728608:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.vertical.ISearchVerticalAabService")) {
                    T t169 = (T) new SearchVerticalAabServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.vertical.ISearchVerticalAabService", t169);
                    return t169;
                }
                break;
            case -1296292201:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics")) {
                    T t170 = (T) new DummyIMChatDetailAnalytics();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics", t170);
                    return t170;
                }
                break;
            case -1289181594:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.infra.ISmartPlaytimePredictService")) {
                    T t171 = (T) new SmartPlaytimePredictServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.infra.ISmartPlaytimePredictService", t171);
                    return t171;
                }
                break;
            case -1288889776:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.saas.api.IMHostRuntime")) {
                    T t172 = (T) new IMHostRuntimeDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.saas.api.IMHostRuntime", t172);
                    return t172;
                }
                break;
            case -1288211415:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.appdiff.ISearchEntranceAppDiff")) {
                    T t173 = (T) new ISearchEntranceAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.appdiff.ISearchEntranceAppDiff", t173);
                    return t173;
                }
                break;
            case -1282200045:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ILocationOfflineService")) {
                    T t174 = (T) new DefaultLocationOfflineServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ILocationOfflineService", t174);
                    return t174;
                }
                break;
            case -1281926155:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService")) {
                    T t175 = (T) new DefaultEcomSearchDependency();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService", t175);
                    return t175;
                }
                break;
            case -1275681414:
                if (cls.getName().equals("com.ss.android.ugc.dtrace.IDtrace")) {
                    T t176 = (T) new DtraceDummy();
                    putStaticDowngradeImplCache("com.ss.android.ugc.dtrace.IDtrace", t176);
                    return t176;
                }
                break;
            case -1268753058:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService")) {
                    T t177 = (T) new DummyShopIconService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService", t177);
                    return t177;
                }
                break;
            case -1267121008:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService")) {
                    T t178 = (T) new IStreakPetServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService", t178);
                    return t178;
                }
                break;
            case -1265410950:
                if (cls.getName().equals("com.bytedance.touchpoint.api.service.IWatchVideoService")) {
                    T t179 = (T) new DowngradeWatchVideoServiceImpl();
                    putStaticDowngradeImplCache("com.bytedance.touchpoint.api.service.IWatchVideoService", t179);
                    return t179;
                }
                break;
            case -1263811427:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.ISmartFeedLoadMoreService")) {
                    T t180 = (T) new SmartFeedLoadMoreServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.ISmartFeedLoadMoreService", t180);
                    return t180;
                }
                break;
            case -1261652355:
                if (cls.getName().equals("com.ss.android.ugc.aweme.compliance.protection.antiaddiction.ScreenTimeCalcAndTimer$AppDiffProtocol")) {
                    T t181 = (T) new ScreenTimeCalcAndTimer.AppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.compliance.protection.antiaddiction.ScreenTimeCalcAndTimer$AppDiffProtocol", t181);
                    return t181;
                }
                break;
            case -1258049731:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchContextStateService")) {
                    T t182 = (T) new DummySearchContextStateService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchContextStateService", t182);
                    return t182;
                }
                break;
            case -1256962461:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinHintService")) {
                    T t183 = (T) new DummySearchCoinHintService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinHintService", t183);
                    return t183;
                }
                break;
            case -1254155996:
                if (cls.getName().equals("com.ss.android.ugc.aweme.localservice.service.optimistic.IVideoLikeService")) {
                    T t184 = (T) new VideoLikeEmptyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.localservice.service.optimistic.IVideoLikeService", t184);
                    return t184;
                }
                break;
            case -1252955399:
                if (cls.getName().equals("com.ss.android.ugc.aweme.opensdkservice.IOpenIABService")) {
                    T t185 = (T) new DummyOpenIABService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.opensdkservice.IOpenIABService", t185);
                    return t185;
                }
                break;
            case -1250925023:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.newuser.INewuserService")) {
                    T t186 = (T) new DefaultNewuserServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.newuser.INewuserService", t186);
                    return t186;
                }
                break;
            case -1239156918:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ICreativeAppDiffService")) {
                    T t187 = (T) new ICreativeAppDiffService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ICreativeAppDiffService", t187);
                    return t187;
                }
                break;
            case -1238030096:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEcomSparkChannelInterceptorService")) {
                    T t188 = (T) new EcomSparkChannelInterceptorServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IEcomSparkChannelInterceptorService", t188);
                    return t188;
                }
                break;
            case -1233134364:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService")) {
                    T t189 = (T) new DefaultEcommerceInternalJSBridgeService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService", t189);
                    return t189;
                }
                break;
            case -1230251313:
                if (cls.getName().equals("com.bytedance.ies.android.base.runtime.IDependOutService")) {
                    return (T) new DependOutServiceDowngrade();
                }
                break;
            case -1229718999:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.debug.perf.IDoolittleService")) {
                    T t190 = (T) new DoolittleServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.debug.perf.IDoolittleService", t190);
                    return t190;
                }
                break;
            case -1227228557:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.ISettingsCommonAppDiffProtocol")) {
                    T t191 = (T) new ISettingsCommonAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.ISettingsCommonAppDiffProtocol", t191);
                    return t191;
                }
                break;
            case -1218158887:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendServiceImpl$AppDiffProtocol")) {
                    T t192 = (T) new DramaFeedRecommendServiceImpl.AppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendServiceImpl$AppDiffProtocol", t192);
                    return t192;
                }
                break;
            case -1204226902:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.top1.ITop1TabTakoCarryInService")) {
                    T t193 = (T) new Top1TabTakoCarryInServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.top1.ITop1TabTakoCarryInService", t193);
                    return t193;
                }
                break;
            case -1203257579:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.feed.debug.IFeedDebugSubtitleService")) {
                    T t194 = (T) new DefaultFeedDebugSubtitleServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.feed.debug.IFeedDebugSubtitleService", t194);
                    return t194;
                }
                break;
            case -1193022775:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.profile.viewmodel.ISeriesProfileAppDiffProtocol")) {
                    T t195 = (T) new ISeriesProfileAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.profile.viewmodel.ISeriesProfileAppDiffProtocol", t195);
                    return t195;
                }
                break;
            case -1192220945:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.dm.tools.debug.IDmToolsDebugService")) {
                    T t196 = (T) new DefaultDmToolsDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.dm.tools.debug.IDmToolsDebugService", t196);
                    return t196;
                }
                break;
            case -1189818203:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.ISearchDynamicService")) {
                    T t197 = (T) new SearchDynamicServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.ISearchDynamicService", t197);
                    return t197;
                }
                break;
            case -1187941394:
                if (cls.getName().equals("com.ss.android.ugc.aweme.account.appdiff.IDramaNonLoginService")) {
                    T t198 = (T) new IDramaNonLoginService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.account.appdiff.IDramaNonLoginService", t198);
                    return t198;
                }
                break;
            case -1181088827:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.ttmock.ITtmockNetworkService")) {
                    T t199 = (T) new DefaultTtmockNetworkServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.ttmock.ITtmockNetworkService", t199);
                    return t199;
                }
                break;
            case -1178352011:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.koopa.auto.IKoopaAutoService")) {
                    T t200 = (T) new DefaultKoopaAutoServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.koopa.auto.IKoopaAutoService", t200);
                    return t200;
                }
                break;
            case -1175770854:
                if (cls.getName().equals("com.ss.android.ugc.aweme.dsp.service.IMusicDspService")) {
                    T t201 = (T) new MusicDspServiceEmptyImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.dsp.service.IMusicDspService", t201);
                    return t201;
                }
                break;
            case -1153417973:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.seriescenter.opt.ColdStartOptimization")) {
                    T t202 = (T) new ColdStartOptimization.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.seriescenter.opt.ColdStartOptimization", t202);
                    return t202;
                }
                break;
            case -1153330465:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.ecommerce.debug.IEComOfflineService")) {
                    T t203 = (T) new DefaultEComOfflineServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.ecommerce.debug.IEComOfflineService", t203);
                    return t203;
                }
                break;
            case -1152964045:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.ICommercializeFeedAppDiffProtocol")) {
                    T t204 = (T) new ICommercializeFeedAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.ICommercializeFeedAppDiffProtocol", t204);
                    return t204;
                }
                break;
            case -1147457382:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ILiveDebugService")) {
                    T t205 = (T) new DefaultLiveDebugService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ILiveDebugService", t205);
                    return t205;
                }
                break;
            case -1143651301:
                if (cls.getName().equals("com.ss.android.ugc.aweme.sticker.effectsearch.plugin.IEffectSearchPluginService")) {
                    T t206 = (T) new EffectSearchPluginNotInstalledServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.sticker.effectsearch.plugin.IEffectSearchPluginService", t206);
                    return t206;
                }
                break;
            case -1142155950:
                if (cls.getName().equals("com.bytedance.i18n.location.api.SensorClient")) {
                    T t207 = (T) new DefaultSensorClient();
                    putStaticDowngradeImplCache("com.bytedance.i18n.location.api.SensorClient", t207);
                    return t207;
                }
                break;
            case -1139813672:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchLSService")) {
                    T t208 = (T) new SearchLSServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchLSService", t208);
                    return t208;
                }
                break;
            case -1132306374:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPService")) {
                    T t209 = (T) new DummyECommerceFYPService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPService", t209);
                    return t209;
                }
                break;
            case -1128904493:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol")) {
                    T t210 = (T) new ISeriesCenterConfigAppDiffProtocol.Companion.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol", t210);
                    return t210;
                }
                break;
            case -1128187680:
                if (cls.getName().equals("com.ss.android.ugc.aweme.account.settings.IAccountSdkSettingsManagerApi")) {
                    T t211 = (T) new DefaultAccountSdkSettingsManagerApiImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.account.settings.IAccountSdkSettingsManagerApi", t211);
                    return t211;
                }
                break;
            case -1127430638:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ISocPubDistributeService")) {
                    T t212 = (T) new SocPubDistributeServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ISocPubDistributeService", t212);
                    return t212;
                }
                break;
            case -1126955461:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.IPdpCreatorVideoFeedDependencyService")) {
                    T t213 = (T) new DefaultPdpCreatorVideoFeedDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.IPdpCreatorVideoFeedDependencyService", t213);
                    return t213;
                }
                break;
            case -1112107457:
                if (cls.getName().equals("com.tiktok.myna.render.debug.panel.legacy.ILegacyDebugInfo")) {
                    T t214 = (T) new DefaultLegacyDebuggerImpl();
                    putStaticDowngradeImplCache("com.tiktok.myna.render.debug.panel.legacy.ILegacyDebugInfo", t214);
                    return t214;
                }
                break;
            case -1101948273:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.lottie.debug.ILottieDebugService")) {
                    T t215 = (T) new DefaultLottieDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.lottie.debug.ILottieDebugService", t215);
                    return t215;
                }
                break;
            case -1099920296:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol")) {
                    T t216 = (T) new ICommonFeedAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol", t216);
                    return t216;
                }
                break;
            case -1091698905:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService")) {
                    T t217 = (T) new DefaultLiveDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService", t217);
                    return t217;
                }
                break;
            case -1088021818:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics")) {
                    T t218 = (T) new DummyIMEmojiAnalytics();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics", t218);
                    return t218;
                }
                break;
            case -1077805455:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.appdiff.IDramaPersonalizedLandingService")) {
                    T t219 = (T) new DramaPersonalizedLandingDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.appdiff.IDramaPersonalizedLandingService", t219);
                    return t219;
                }
                break;
            case -1077200566:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.AdaptiveGradingAPI")) {
                    T t220 = (T) new AdaptiveGradingAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.AdaptiveGradingAPI", t220);
                    return t220;
                }
                break;
            case -1075792532:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IGetNetworkIntercept")) {
                    T t221 = (T) new ApiInterceptDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IGetNetworkIntercept", t221);
                    return t221;
                }
                break;
            case -1069238911:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService")) {
                    T t222 = (T) new DefaultAppSettingDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService", t222);
                    return t222;
                }
                break;
            case -1067518024:
                if (cls.getName().equals("com.ss.android.ugc.tiktok.security.IClientSecurityService")) {
                    T t223 = (T) new IClientSecurityServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.tiktok.security.IClientSecurityService", t223);
                    return t223;
                }
                break;
            case -1067445571:
                if (cls.getName().equals("com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService")) {
                    T t224 = (T) new DummyVideo2StickerService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService", t224);
                    return t224;
                }
                break;
            case -1064828966:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi")) {
                    T t225 = (T) new IMChatListApiStub();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi", t225);
                    return t225;
                }
                break;
            case -1063715876:
                if (cls.getName().equals("com.ss.android.ugc.aweme.socialavatar.api.mixstudio.EmojiRepository")) {
                    T t226 = (T) new DowngradeEmojiRepository();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.socialavatar.api.mixstudio.EmojiRepository", t226);
                    return t226;
                }
                break;
            case -1058924116:
                if (cls.getName().equals("com.ss.android.ugc.aweme.lemon.ILemonService")) {
                    T t227 = (T) new DummyILemonService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.lemon.ILemonService", t227);
                    return t227;
                }
                break;
            case -1056796133:
                if (cls.getName().equals("com.ss.android.ugc.aweme.theater.service.AITheaterProfileService")) {
                    T t228 = (T) new AITheaterProfilePluginNotInstalledServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.theater.service.AITheaterProfileService", t228);
                    return t228;
                }
                break;
            case -1044279797:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.illustration.IIllustrationService")) {
                    T t229 = (T) new DefaultIllustrationServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.illustration.IIllustrationService", t229);
                    return t229;
                }
                break;
            case -1040142751:
                if (cls.getName().equals("com.ss.android.ugc.ur.school.service.SchoolFlowLauncher")) {
                    T t230 = (T) new DowngradeSchoolFlowLauncher();
                    putStaticDowngradeImplCache("com.ss.android.ugc.ur.school.service.SchoolFlowLauncher", t230);
                    return t230;
                }
                break;
            case -1034268622:
                if (cls.getName().equals("com.bytedance.ies.ugc.aweme.network.INetworkExpsDepend")) {
                    T t231 = (T) new DefaultExpsDepend();
                    putStaticDowngradeImplCache("com.bytedance.ies.ugc.aweme.network.INetworkExpsDepend", t231);
                    return t231;
                }
                break;
            case -1032744075:
                if (cls.getName().equals("com.ss.android.ugc.aweme.explore.service.IExploreFeedService")) {
                    T t232 = (T) new DummyIExploreFeedService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.explore.service.IExploreFeedService", t232);
                    return t232;
                }
                break;
            case -1027484900:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.IAwemeNoticeAppDiffProtocol")) {
                    T t233 = (T) new IAwemeNoticeAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.IAwemeNoticeAppDiffProtocol", t233);
                    return t233;
                }
                break;
            case -1023620604:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IFridaHookService")) {
                    T t234 = (T) new DefaultFridaHookService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IFridaHookService", t234);
                    return t234;
                }
                break;
            case -1015971974:
                if (cls.getName().equals("com.ss.android.ugc.aweme.homepage.business.IInboxGuideWatchFollowingLiveService")) {
                    T t235 = (T) new InboxGuideWatchFollowingLiveServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.homepage.business.IInboxGuideWatchFollowingLiveService", t235);
                    return t235;
                }
                break;
            case -1012377013:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.appdiff.IPineDramaInnerFeedRouterService")) {
                    T t236 = (T) new IPineDramaInnerFeedRouterService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.appdiff.IPineDramaInnerFeedRouterService", t236);
                    return t236;
                }
                break;
            case -993759392:
                if (cls.getName().equals("com.ss.android.ugc.aweme.video.IPlayerOptionalDFService")) {
                    T t237 = (T) new DefaultPlayerOptionalDFServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.video.IPlayerOptionalDFService", t237);
                    return t237;
                }
                break;
            case -986316994:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.dnsopt.IDnsOptDebugConfigService")) {
                    T t238 = (T) new DefaultDnsOptDebugConfigServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.dnsopt.IDnsOptDebugConfigService", t238);
                    return t238;
                }
                break;
            case -983995567:
                if (cls.getName().equals("com.tiktok.ef.absettings.api.IInitAbSettingsDepend")) {
                    T t239 = (T) new InitAbSettingsDependDefault();
                    putStaticDowngradeImplCache("com.tiktok.ef.absettings.api.IInitAbSettingsDepend", t239);
                    return t239;
                }
                break;
            case -977842286:
                if (cls.getName().equals("com.ss.android.ugc.aweme.internal.IShareService")) {
                    T t240 = (T) new IShareServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.internal.IShareService", t240);
                    return t240;
                }
                break;
            case -975945298:
                if (cls.getName().equals("com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopCloneService")) {
                    T t241 = (T) new DummyVopCloneService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopCloneService", t241);
                    return t241;
                }
                break;
            case -972996282:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgBackButtonDependencyService")) {
                    T t242 = (T) new DefaultEcUgBackButtonDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgBackButtonDependencyService", t242);
                    return t242;
                }
                break;
            case -972506319:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.music.debug.IMusicDebugService")) {
                    T t243 = (T) new DefaultMusicDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.music.debug.IMusicDebugService", t243);
                    return t243;
                }
                break;
            case -961210765:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinViewModelBridgeService")) {
                    T t244 = (T) new DummySearchCoinViewModelBridgeService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinViewModelBridgeService", t244);
                    return t244;
                }
                break;
            case -960691949:
                if (cls.getName().equals("com.ss.android.ugc.aweme.comment.photomode.innerflow.IPhotoModeInnerFlowService")) {
                    T t245 = (T) new PhotoModeInnerFlowServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.comment.photomode.innerflow.IPhotoModeInnerFlowService", t245);
                    return t245;
                }
                break;
            case -958609899:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService")) {
                    T t246 = (T) new DefaultActivityStackDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService", t246);
                    return t246;
                }
                break;
            case -954995616:
                if (cls.getName().equals("com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushGuideManagerAppDiffService")) {
                    T t247 = (T) new ISystemPushGuideManagerAppDiffService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushGuideManagerAppDiffService", t247);
                    return t247;
                }
                break;
            case -947535151:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.effectplatformsdkdebug.IEffectPlatformSdkDebugService")) {
                    T t248 = (T) new DefaultEffectPlatformSdkDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.effectplatformsdkdebug.IEffectPlatformSdkDebugService", t248);
                    return t248;
                }
                break;
            case -933510042:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.appdiff.IDramaPushPrepositionService")) {
                    T t249 = (T) new DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.appdiff.IDramaPushPrepositionService", t249);
                    return t249;
                }
                break;
            case -923174938:
                if (cls.getName().equals("com.ss.android.ugc.aweme.music.dsp.dm.router.IMusicDspDmRouteProvider")) {
                    T t250 = (T) new MusicDspDmMissingRouteProvider();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.music.dsp.dm.router.IMusicDspDmRouteProvider", t250);
                    return t250;
                }
                break;
            case -915695206:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi")) {
                    T t251 = (T) new IMAvatarLoaderApiDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi", t251);
                    return t251;
                }
                break;
            case -904091754:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService")) {
                    T t252 = (T) new DummySearchInnerFlowDetailService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService", t252);
                    return t252;
                }
                break;
            case -903765098:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchIconOutService")) {
                    T t253 = (T) new SearchIconOutServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchIconOutService", t253);
                    return t253;
                }
                break;
            case -897514835:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IPopupDebugToolsService")) {
                    T t254 = (T) new DefaultPopupDebugToolsServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IPopupDebugToolsService", t254);
                    return t254;
                }
                break;
            case -893966745:
                if (cls.getName().equals("com.bytedance.touchpoint.api.service.IMultiDomainService")) {
                    T t255 = (T) new DowngradeMultiDomainService();
                    putStaticDowngradeImplCache("com.bytedance.touchpoint.api.service.IMultiDomainService", t255);
                    return t255;
                }
                break;
            case -892718263:
                if (cls.getName().equals("com.benchmark.IBTCHSlardar")) {
                    T t256 = (T) new BHSlardarDowngrade();
                    putStaticDowngradeImplCache("com.benchmark.IBTCHSlardar", t256);
                    return t256;
                }
                break;
            case -883701379:
                if (cls.getName().equals("com.ss.android.ugc.aweme.commerce.tools.common.publish.ICommerceToolsPublishService")) {
                    T t257 = (T) new ICommerceToolsPublishServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.commerce.tools.common.publish.ICommerceToolsPublishService", t257);
                    return t257;
                }
                break;
            case -882279405:
                if (cls.getName().equals("com.ss.android.ugc.profile.business.profile.tab.appdiff.IAwmeListFragmentAppDiff")) {
                    T t258 = (T) new IAwmeListFragmentAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.profile.business.profile.tab.appdiff.IAwmeListFragmentAppDiff", t258);
                    return t258;
                }
                break;
            case -881735624:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService")) {
                    T t259 = (T) new DummyEcomSearchService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService", t259);
                    return t259;
                }
                break;
            case -867172590:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDeps")) {
                    T t260 = (T) new ISessionConverterDepsDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDeps", t260);
                    return t260;
                }
                break;
            case -864299331:
                if (cls.getName().equals("com.ss.android.ugc.aweme.video.IM2PlayerComboDFService")) {
                    T t261 = (T) new DefaultM2PlayerComboDFServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.video.IM2PlayerComboDFService", t261);
                    return t261;
                }
                break;
            case -861986395:
                if (cls.getName().equals("com.bytedance.android.starship.base.IStarshipBaseBridge")) {
                    T t262 = (T) new StarshipBaseEmptyServiceBridge();
                    putStaticDowngradeImplCache("com.bytedance.android.starship.base.IStarshipBaseBridge", t262);
                    return t262;
                }
                break;
            case -861179354:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.vertical.localservice.ISearchLocalServiceProtocolClassService")) {
                    T t263 = (T) new SearchLocalServiceProtocolClassServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.vertical.localservice.ISearchLocalServiceProtocolClassService", t263);
                    return t263;
                }
                break;
            case -860972731:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.IFavoriteAppDiffProtocol")) {
                    T t264 = (T) new IFavoriteAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.IFavoriteAppDiffProtocol", t264);
                    return t264;
                }
                break;
            case -858910179:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.IECNetworkSaasService")) {
                    T t265 = (T) new DefaultECNetworkSaasService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.IECNetworkSaasService", t265);
                    return t265;
                }
                break;
            case -857828971:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IMatrixPluginService")) {
                    T t266 = (T) new DefaultMatrixPluginServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IMatrixPluginService", t266);
                    return t266;
                }
                break;
            case -856670543:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.ITpcConsentDependencyService")) {
                    T t267 = (T) new DefaultTpcConsentDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.ITpcConsentDependencyService", t267);
                    return t267;
                }
                break;
            case -854986307:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.transaction.IECTransactionSaaSService")) {
                    T t268 = (T) new DefaultECTransactionSaaSService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.transaction.IECTransactionSaaSService", t268);
                    return t268;
                }
                break;
            case -851129746:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IFriendsTabDebugService")) {
                    T t269 = (T) new DefaultFriendsTabDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IFriendsTabDebugService", t269);
                    return t269;
                }
                break;
            case -846736843:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment.ICommentDependencyService")) {
                    T t270 = (T) new DefaultCommentDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment.ICommentDependencyService", t270);
                    return t270;
                }
                break;
            case -841256394:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.ISeaPdpCreatorVideoFeedDependencyService")) {
                    T t271 = (T) new DefaultSeaPdpCreatorVideoFeedDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.ISeaPdpCreatorVideoFeedDependencyService", t271);
                    return t271;
                }
                break;
            case -841052865:
                if (cls.getName().equals("com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarCreationService")) {
                    T t272 = (T) new DowngradeSocialAvatarCreationService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarCreationService", t272);
                    return t272;
                }
                break;
            case -832100041:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEcomHybridSparkMatchService")) {
                    T t273 = (T) new DummyEcomHybridSparkMatchService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IEcomHybridSparkMatchService", t273);
                    return t273;
                }
                break;
            case -827508926:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService")) {
                    T t274 = (T) new SearchCoinIncentiveHotWordServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService", t274);
                    return t274;
                }
                break;
            case -826855070:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.IPitayaFeatureCenterService")) {
                    T t275 = (T) new PitayaFeatureCenterServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.IPitayaFeatureCenterService", t275);
                    return t275;
                }
                break;
            case -822603416:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaFetcherRegistration")) {
                    T t276 = (T) new DummyEcUgPitayaFetcherRegistration();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaFetcherRegistration", t276);
                    return t276;
                }
                break;
            case -820103060:
                if (cls.getName().equals("com.ss.android.ugc.aweme.base.IAnchorApiForEcommerce")) {
                    T t277 = (T) new DefaultIAnchorApiForEcommerce();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.base.IAnchorApiForEcommerce", t277);
                    return t277;
                }
                break;
            case -807819212:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.ISearchServiceLite")) {
                    T t278 = (T) new DummySearchServiceLite();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.ISearchServiceLite", t278);
                    return t278;
                }
                break;
            case -807554476:
                if (cls.getName().equals("com.ss.android.ugc.aweme.experiment.fluency.IDramaSlideRunnableDowngradeAppDiff")) {
                    T t279 = (T) new IDramaSlideRunnableDowngradeAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.experiment.fluency.IDramaSlideRunnableDowngradeAppDiff", t279);
                    return t279;
                }
                break;
            case -807135327:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1RouteProvider")) {
                    T t280 = (T) new SearchTop1MissingRouteProvider();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1RouteProvider", t280);
                    return t280;
                }
                break;
            case -805748924:
                if (cls.getName().equals("com.ss.android.ugc.aweme.df.IGroupChatroomService")) {
                    T t281 = (T) new GroupChatroomDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.df.IGroupChatroomService", t281);
                    return t281;
                }
                break;
            case -801115505:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService")) {
                    T t282 = (T) new DefaultToolsCameraAudioSecurityCheckServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService", t282);
                    return t282;
                }
                break;
            case -800649342:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.camera.entrance.IIMCameraEntranceService")) {
                    T t283 = (T) new IIMCameraEntranceServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.camera.entrance.IIMCameraEntranceService", t283);
                    return t283;
                }
                break;
            case -797912089:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.IIMService")) {
                    T t284 = (T) new IMProxyServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.IIMService", t284);
                    return t284;
                }
                break;
            case -797524548:
                if (cls.getName().equals("com.bytedance.android.starship.engine.reasoning.IStarShipInit")) {
                    T t285 = (T) new StarshipInitEmptyService();
                    putStaticDowngradeImplCache("com.bytedance.android.starship.engine.reasoning.IStarShipInit", t285);
                    return t285;
                }
                break;
            case -795295750:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.appdiff.ISeriesDiscoverAppDiffProtocol")) {
                    T t286 = (T) new ISeriesDiscoverAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.appdiff.ISeriesDiscoverAppDiffProtocol", t286);
                    return t286;
                }
                break;
            case -774810769:
                if (cls.getName().equals("com.bytedance.pumbaa.audit.api.OpenAuditService")) {
                    T t287 = (T) new OpenAuditServiceEmptyStub();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.audit.api.OpenAuditService", t287);
                    return t287;
                }
                break;
            case -774054360:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.appdiff.ISearchSugAppDiff")) {
                    T t288 = (T) new ISearchSugAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.appdiff.ISearchSugAppDiff", t288);
                    return t288;
                }
                break;
            case -767436525:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.VideoBrightAPI")) {
                    T t289 = (T) new VideoBrightAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.VideoBrightAPI", t289);
                    return t289;
                }
                break;
            case -749774093:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.hybrid.IECHybridSaaSService")) {
                    T t290 = (T) new DefaultECHybridSaaSService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.hybrid.IECHybridSaaSService", t290);
                    return t290;
                }
                break;
            case -739147891:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.im.chatroom.playground.IImChatroomPlaygroundService")) {
                    T t291 = (T) new DefaultImChatroomPlaygroundServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.im.chatroom.playground.IImChatroomPlaygroundService", t291);
                    return t291;
                }
                break;
            case -738600920:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.appdiff.ISearchLynxAppDiff")) {
                    T t292 = (T) new ISearchLynxAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.appdiff.ISearchLynxAppDiff", t292);
                    return t292;
                }
                break;
            case -738010642:
                if (cls.getName().equals("com.ss.android.ugc.aweme.poi_api.service.IPoiService")) {
                    T t293 = (T) new PoiServiceEmptyImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.poi_api.service.IPoiService", t293);
                    return t293;
                }
                break;
            case -737626930:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.ec.ug.debug.IEcMallDebugVerifyService")) {
                    T t294 = (T) new DefaultEcMallDebugVerifyServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.ec.ug.debug.IEcMallDebugVerifyService", t294);
                    return t294;
                }
                break;
            case -736906632:
                if (cls.getName().equals("com.ss.android.ugc.aweme.poi.imagepreview.IPoiImagePreviewTradeService")) {
                    T t295 = (T) new PoiImagePreviewTradeServiceEmptyImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.poi.imagepreview.IPoiImagePreviewTradeService", t295);
                    return t295;
                }
                break;
            case -735050699:
                if (cls.getName().equals("com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory")) {
                    T t296 = (T) new Default3rdRetrofitFactory();
                    putStaticDowngradeImplCache("com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory", t296);
                    return t296;
                }
                break;
            case -730964891:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService")) {
                    T t297 = (T) new DefaultDramaSharedApiPathService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService", t297);
                    return t297;
                }
                break;
            case -726292617:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IAIRemixDebugService")) {
                    T t298 = (T) new DefaultAIRemixDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IAIRemixDebugService", t298);
                    return t298;
                }
                break;
            case -723356371:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.appdiff.IEcommerceSaasCoreAppDiffProtocol")) {
                    T t299 = (T) new IEcommerceSaasCoreAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.appdiff.IEcommerceSaasCoreAppDiffProtocol", t299);
                    return t299;
                }
                break;
            case -714573275:
                if (cls.getName().equals("com.ss.android.ugc.aweme.homepage.api.ui.X2CFragmentMainPageIconService")) {
                    T t300 = (T) new DefaultX2CFragmentMainPageIconService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.homepage.api.ui.X2CFragmentMainPageIconService", t300);
                    return t300;
                }
                break;
            case -706690444:
                if (cls.getName().equals("com.ss.android.ugc.aweme.services.performance.IPreloadVesdkService")) {
                    T t301 = (T) new IPreloadVesdkServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.services.performance.IPreloadVesdkService", t301);
                    return t301;
                }
                break;
            case -706380519:
                if (cls.getName().equals("com.ss.android.ugc.aweme.port.in.IAVMixFeedService")) {
                    T t302 = (T) new IAVMixFeedServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.port.in.IAVMixFeedService", t302);
                    return t302;
                }
                break;
            case -706028711:
                if (cls.getName().equals("com.ss.android.ugc.aweme.modeo.IModeoInit")) {
                    T t303 = (T) new ModeoImitDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.modeo.IModeoInit", t303);
                    return t303;
                }
                break;
            case -703329023:
                if (cls.getName().equals("com.fackbook.drawee.IDraweeConfigOutService")) {
                    return (T) new DraweeConfigOutServiceDowngrade();
                }
                break;
            case -701465704:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ug.spi.IPraiseDialogDiff")) {
                    T t304 = (T) new IPraiseDialogDiff() { // from class: com.ss.android.ugc.aweme.ug.spi.IPraiseDialogDiff$DowngradeInstance
                        public final void LIZ() {
                        }

                        public final void LIZIZ() {
                        }

                        public final void LIZJ() {
                        }

                        public final C03FD LIZLLL() {
                            return C03FD.INSTANCE;
                        }

                        public final void LJ() {
                        }

                        public final void LJFF() {
                        }

                        public final void LJI() {
                        }

                        public final 0JU1 getConfig() {
                            return 0JU1.LJIIIZ;
                        }
                    };
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ug.spi.IPraiseDialogDiff", t304);
                    return t304;
                }
                break;
            case -693840513:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgDependencyService")) {
                    T t305 = (T) new DefaultEcUgDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgDependencyService", t305);
                    return t305;
                }
                break;
            case -692884187:
                if (cls.getName().equals("com.ss.android.ugc.aweme.detail.platform.IDetailFeedAppDiffService")) {
                    T t306 = (T) new IDetailFeedAppDiffService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.detail.platform.IDetailFeedAppDiffService", t306);
                    return t306;
                }
                break;
            case -688908617:
                if (cls.getName().equals("com.ss.android.ugc.tiktok.deeplink.IDeepLinkSecurityService")) {
                    T t307 = (T) new DeeplinkPrefetchDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.tiktok.deeplink.IDeepLinkSecurityService", t307);
                    return t307;
                }
                break;
            case -687432460:
                if (cls.getName().equals("com.ss.android.ugc.gamora.editor.rootscene.IEditRootSceneFactory")) {
                    T t308 = (T) new IEditRootSceneFactoryDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.gamora.editor.rootscene.IEditRootSceneFactory", t308);
                    return t308;
                }
                break;
            case -683554468:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tars.wrap.TarsWrapperInference")) {
                    T t309 = (T) new TarsWrapperInference.TarsWrapperInferenceEmptyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tars.wrap.TarsWrapperInference", t309);
                    return t309;
                }
                break;
            case -677411617:
                if (cls.getName().equals("com.ss.android.ugc.aweme.settings.IBdxBridgeAsyncRegisterDiffProtocol")) {
                    T t310 = (T) new IBdxBridgeAsyncRegisterDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.settings.IBdxBridgeAsyncRegisterDiffProtocol", t310);
                    return t310;
                }
                break;
            case -673596545:
                if (cls.getName().equals("com.bytedance.pumbaa.common.interfaces.IExceptionMonitor")) {
                    T t311 = (T) new ExceptionMonitorImpl();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.common.interfaces.IExceptionMonitor", t311);
                    return t311;
                }
                break;
            case -662760131:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.socialavatar.debug.ISocialAvatarDebugService")) {
                    T t312 = (T) new DefaultSocialAvatarDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.socialavatar.debug.ISocialAvatarDebugService", t312);
                    return t312;
                }
                break;
            case -660397848:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tako.aab.ITakoAabService")) {
                    T t313 = (T) new TakoAabServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tako.aab.ITakoAabService", t313);
                    return t313;
                }
                break;
            case -652088378:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.IFriendsAppDiffProtocol")) {
                    T t314 = (T) new IFriendsAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.IFriendsAppDiffProtocol", t314);
                    return t314;
                }
                break;
            case -648774862:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tools.exported.capabilities.camera.entry.api.CameraEntranceVisibility")) {
                    T t315 = (T) new CameraEntranceVisibilityDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tools.exported.capabilities.camera.entry.api.CameraEntranceVisibility", t315);
                    return t315;
                }
                break;
            case -648566272:
                if (cls.getName().equals("com.ss.android.ugc.aweme.IAutoLoginService")) {
                    T t316 = (T) new AutoLoginEmptyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.IAutoLoginService", t316);
                    return t316;
                }
                break;
            case -636186453:
                if (cls.getName().equals("com.ss.android.ugc.aweme.image.experiment.ImageMonitorByAppLogAppDiffProtocol")) {
                    T t317 = (T) new ImageMonitorByAppLogAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.image.experiment.ImageMonitorByAppLogAppDiffProtocol", t317);
                    return t317;
                }
                break;
            case -634426974:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.MiniDramaETInjectService")) {
                    T t318 = (T) new DummyMiniDramaETInjectService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.MiniDramaETInjectService", t318);
                    return t318;
                }
                break;
            case -633537716:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.streak.api.IStreakService")) {
                    T t319 = (T) new IStreakServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.streak.api.IStreakService", t319);
                    return t319;
                }
                break;
            case -628620472:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService")) {
                    T t320 = (T) new SmartClassifyServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService", t320);
                    return t320;
                }
                break;
            case -627748852:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.INearbyFeedService")) {
                    T t321 = (T) new NearbyFeedServiceEmptyImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.INearbyFeedService", t321);
                    return t321;
                }
                break;
            case -625127351:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IComplianceDependencyService")) {
                    T t322 = (T) new DefaultComplianceDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IComplianceDependencyService", t322);
                    return t322;
                }
                break;
            case -620092640:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.IDramaSearchRecSignalService")) {
                    T t323 = (T) new IDramaSearchRecSignalService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.IDramaSearchRecSignalService", t323);
                    return t323;
                }
                break;
            case -619828334:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService")) {
                    T t324 = (T) new SearchCommentSceneServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService", t324);
                    return t324;
                }
                break;
            case -613807527:
                if (cls.getName().equals("com.ss.android.ugc.aweme.sticker.topeffect.ITopEffectRankingService")) {
                    T t325 = (T) new TopEffectRankingPluginNotInstalledServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.sticker.topeffect.ITopEffectRankingService", t325);
                    return t325;
                }
                break;
            case -613379961:
                if (cls.getName().equals("com.ss.android.ugc.aweme.video.ILivePlayerManagerService")) {
                    T t326 = (T) new DowngradeLivePlayerManagerServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.video.ILivePlayerManagerService", t326);
                    return t326;
                }
                break;
            case -610215625:
                if (cls.getName().equals("com.ss.android.ugc.aweme.favorites.service.IFavoriteRevisitAppDiffProtocol")) {
                    T t327 = (T) new IFavoriteRevisitAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.favorites.service.IFavoriteRevisitAppDiffProtocol", t327);
                    return t327;
                }
                break;
            case -607424883:
                if (cls.getName().equals("com.ss.android.ugc.customactivityoncrash_base.ICustomActivityOnCrashService")) {
                    T t328 = (T) new DefaultCustomActivityOnCrashService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.customactivityoncrash_base.ICustomActivityOnCrashService", t328);
                    return t328;
                }
                break;
            case -605741614:
                if (cls.getName().equals("com.bytedance.lynx.spark.schema.parser.api.IPageSchemaParseAPI")) {
                    T t329 = (T) new DefaultPageSchemaParseAPI();
                    putStaticDowngradeImplCache("com.bytedance.lynx.spark.schema.parser.api.IPageSchemaParseAPI", t329);
                    return t329;
                }
                break;
            case -605496895:
                if (cls.getName().equals("com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager")) {
                    T t330 = (T) new StoryHighlightsMyDataManagerDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager", t330);
                    return t330;
                }
                break;
            case -597770654:
                if (cls.getName().equals("com.ss.android.ugc.aweme.discover.IDiscoveryAsyncInflateService")) {
                    return (T) new DiscoveryAsyncInflateDownImpl();
                }
                break;
            case -593819631:
                if (cls.getName().equals("com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarAlbumLauncher")) {
                    T t331 = (T) new DowngradeSocialAvatarAlbumLauncher();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarAlbumLauncher", t331);
                    return t331;
                }
                break;
            case -588825978:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IBootLogDependencyService")) {
                    T t332 = (T) new DefaultBootLogDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IBootLogDependencyService", t332);
                    return t332;
                }
                break;
            case -588763591:
                if (cls.getName().equals("com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM$AppDiffProtocol")) {
                    T t333 = (T) new VideoDiggVM.AppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM$AppDiffProtocol", t333);
                    return t333;
                }
                break;
            case -587014433:
                if (cls.getName().equals("com.ss.android.ugc.aweme.live.ILiveVersionCodeProvider")) {
                    T t334 = (T) new LiveVersionCodeProviderDummy();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.live.ILiveVersionCodeProvider", t334);
                    return t334;
                }
                break;
            case -576166497:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDramaRevisitOptService")) {
                    T t335 = (T) new IDramaRevisitOptService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDramaRevisitOptService", t335);
                    return t335;
                }
                break;
            case -575645688:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchTrackingService")) {
                    T t336 = (T) new DummySearchTrackingService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchTrackingService", t336);
                    return t336;
                }
                break;
            case -574238249:
                if (cls.getName().equals("com.ss.android.ugc.aweme.poi.anchor.api.IPoiAnchorServiceTemporary")) {
                    T t337 = (T) new PoiAnchorServiceTemporaryEmptyImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.poi.anchor.api.IPoiAnchorServiceTemporary", t337);
                    return t337;
                }
                break;
            case -572001413:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.gyro.IGyroRenderService")) {
                    T t338 = (T) new DummyGyroRenderService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.gyro.IGyroRenderService", t338);
                    return t338;
                }
                break;
            case -571312136:
                if (cls.getName().equals("com.bytedance.pumbaa.piz.api.ITokenManager")) {
                    T t339 = (T) new TokenManagerEmptyImpl();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.piz.api.ITokenManager", t339);
                    return t339;
                }
                break;
            case -570979083:
                if (cls.getName().equals("com.bytedance.pia.core.spi.api.IPiaConfigTask")) {
                    T t340 = (T) new ConfigTask();
                    putStaticDowngradeImplCache("com.bytedance.pia.core.spi.api.IPiaConfigTask", t340);
                    return t340;
                }
                break;
            case -567478715:
                if (cls.getName().equals("com.ss.android.ugc.aweme.vibefeed.service.IVibeService")) {
                    T t341 = (T) new VibeServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.vibefeed.service.IVibeService", t341);
                    return t341;
                }
                break;
            case -564830902:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchLocationService")) {
                    T t342 = (T) new SearchLocationServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchLocationService", t342);
                    return t342;
                }
                break;
            case -560848537:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveTTDependencyService")) {
                    T t343 = (T) new DefaultLiveTTDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveTTDependencyService", t343);
                    return t343;
                }
                break;
            case -559895462:
                if (cls.getName().equals("com.bytedance.lynx.hybrid.ssr.ILynxSSRDebugger")) {
                    T t344 = (T) new DefaultSSRDebugger();
                    putStaticDowngradeImplCache("com.bytedance.lynx.hybrid.ssr.ILynxSSRDebugger", t344);
                    return t344;
                }
                break;
            case -555197279:
                if (cls.getName().equals("com.ss.android.ugc.aweme.stemfeed.service.IStemFeedService")) {
                    T t345 = (T) new DowngradeStemFeedService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.stemfeed.service.IStemFeedService", t345);
                    return t345;
                }
                break;
            case -555189503:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.playeranalytics.IPlayerAnalyticsService")) {
                    T t346 = (T) new DefaultPlayerAnalyticsServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.playeranalytics.IPlayerAnalyticsService", t346);
                    return t346;
                }
                break;
            case -552323009:
                if (cls.getName().equals("com.ss.android.ugc.aweme.friendstab.service.ISocial2TabService")) {
                    T t347 = (T) new Social2TabServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.friendstab.service.ISocial2TabService", t347);
                    return t347;
                }
                break;
            case -552038808:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.debug.IDebugPanelService")) {
                    T t348 = (T) new DefaultDebugPanelService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.debug.IDebugPanelService", t348);
                    return t348;
                }
                break;
            case -544007336:
                if (cls.getName().equals("com.bytedance.pumbaa.piz.api.IPizService")) {
                    T t349 = (T) new PizServiceEmptyImpl();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.piz.api.IPizService", t349);
                    return t349;
                }
                break;
            case -543803045:
                if (cls.getName().equals("com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabRouteService")) {
                    T t350 = (T) new Social2TabRouteServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabRouteService", t350);
                    return t350;
                }
                break;
            case -539986555:
                if (cls.getName().equals("com.benchmark.IBTCHApplog")) {
                    T t351 = (T) new BHApplogDowngrade();
                    putStaticDowngradeImplCache("com.benchmark.IBTCHApplog", t351);
                    return t351;
                }
                break;
            case -531914935:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDraftOfflineMonitorService")) {
                    T t352 = (T) new DefaultDraftOfflineMonitorService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDraftOfflineMonitorService", t352);
                    return t352;
                }
                break;
            case -528993628:
                if (cls.getName().equals("com.ss.android.ugc.aweme.wavepublish.dm.service.IDM2CreativeService")) {
                    T t353 = (T) new IDM2CreativeServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.wavepublish.dm.service.IDM2CreativeService", t353);
                    return t353;
                }
                break;
            case -520223228:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.INetworkDebugService")) {
                    T t354 = (T) new DefaultNetworkDebugService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.INetworkDebugService", t354);
                    return t354;
                }
                break;
            case -519441132:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IFileLancetService")) {
                    T t355 = (T) new DefaultFileLancetServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IFileLancetService", t355);
                    return t355;
                }
                break;
            case -505491999:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IToolsOfflineService")) {
                    T t356 = (T) new DefaultToolsOfflineServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IToolsOfflineService", t356);
                    return t356;
                }
                break;
            case -497104607:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.warlock.IWarlockService")) {
                    T t357 = (T) new DefaultWarlockServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.warlock.IWarlockService", t357);
                    return t357;
                }
                break;
            case -488734248:
                if (cls.getName().equals("com.ss.android.ugc.aweme.casting.api.ICastingService")) {
                    T t358 = (T) new DummyCastingService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.casting.api.ICastingService", t358);
                    return t358;
                }
                break;
            case -483848579:
                if (cls.getName().equals("com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService")) {
                    T t359 = (T) new ICommerceToolsMissionServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService", t359);
                    return t359;
                }
                break;
            case -480949480:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IAIRemixPreDownloadDebugService")) {
                    T t360 = (T) new DefaultAIRemixPreDownloadDebugService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IAIRemixPreDownloadDebugService", t360);
                    return t360;
                }
                break;
            case -476887577:
                if (cls.getName().equals("com.ss.android.ugc.aweme.IRewardAdapterDepend")) {
                    T t361 = (T) new DummyRewardAdapterDependentImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.IRewardAdapterDepend", t361);
                    return t361;
                }
                break;
            case -466964278:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDramaCampaignService")) {
                    T t362 = (T) new IDramaCampaignService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDramaCampaignService", t362);
                    return t362;
                }
                break;
            case -463579028:
                if (cls.getName().equals("com.ss.android.ugc.aweme.aigc.graph.spi.IDfCameraBizAigcContributor")) {
                    T t363 = (T) new DfCameraBizAigcContributorDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.aigc.graph.spi.IDfCameraBizAigcContributor", t363);
                    return t363;
                }
                break;
            case -453020195:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IStrictModeService")) {
                    T t364 = (T) new DefaultStrictModeService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IStrictModeService", t364);
                    return t364;
                }
                break;
            case -448974690:
                if (cls.getName().equals("com.ss.android.ugc.aweme.account.appdiff.IDramaPushFrequencyService")) {
                    T t365 = (T) new IDramaPushFrequencyService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.account.appdiff.IDramaPushFrequencyService", t365);
                    return t365;
                }
                break;
            case -448440787:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDramaInnerFeedConsumeTrackService")) {
                    T t366 = (T) new IDramaInnerFeedConsumeTrackService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDramaInnerFeedConsumeTrackService", t366);
                    return t366;
                }
                break;
            case -424302170:
                if (cls.getName().equals("com.bytedance.android.starship.IStarshipBridgeService")) {
                    T t367 = (T) new StarshipStrategyEmptyService();
                    putStaticDowngradeImplCache("com.bytedance.android.starship.IStarshipBridgeService", t367);
                    return t367;
                }
                break;
            case -404165147:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IECommercePhotoService")) {
                    T t368 = (T) new DummyECPhotoService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IECommercePhotoService", t368);
                    return t368;
                }
                break;
            case -401510911:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService")) {
                    T t369 = (T) new SmartFeedAdUIServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService", t369);
                    return t369;
                }
                break;
            case -397893564:
                if (cls.getName().equals("com.ss.android.ugc.aweme.drama.IDramaOfflineInnerFeedAppDiffProtocol")) {
                    T t370 = (T) new DramaOfflineInnerFeedAppDiffDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.drama.IDramaOfflineInnerFeedAppDiffProtocol", t370);
                    return t370;
                }
                break;
            case -393847419:
                if (cls.getName().equals("com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol")) {
                    T t371 = (T) new IProfileDefaultConfigAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol", t371);
                    return t371;
                }
                break;
            case -389010327:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService")) {
                    T t372 = (T) new ActivityStatusServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService", t372);
                    return t372;
                }
                break;
            case -380032182:
                if (cls.getName().equals("com.bytedance.android.commercialize.track.depend.IEventTrackingProcessorDepend")) {
                    T t373 = (T) new EventTrackingProcessorDependDefaultImpl();
                    putStaticDowngradeImplCache("com.bytedance.android.commercialize.track.depend.IEventTrackingProcessorDepend", t373);
                    return t373;
                }
                break;
            case -362247439:
                if (cls.getName().equals("com.ss.android.ugc.aweme.services.onthisday.OnThisDayService")) {
                    T t374 = (T) new OnThisDayServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.services.onthisday.OnThisDayService", t374);
                    return t374;
                }
                break;
            case -360388275:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.IMLDataCenterService")) {
                    T t375 = (T) new MLDataCenterServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.IMLDataCenterService", t375);
                    return t375;
                }
                break;
            case -353538851:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService")) {
                    T t376 = (T) new DummyEcUgPitayaService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService", t376);
                    return t376;
                }
                break;
            case -353040255:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.pgciaptooling.IPgcIapToolingService")) {
                    T t377 = (T) new DefaultPgcIapToolingServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.pgciaptooling.IPgcIapToolingService", t377);
                    return t377;
                }
                break;
            case -343801484:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchUserService")) {
                    T t378 = (T) new DummySearchUserService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchUserService", t378);
                    return t378;
                }
                break;
            case -324784547:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.mocktime.IMockTimeService")) {
                    T t379 = (T) new DefaultMockTimeServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.mocktime.IMockTimeService", t379);
                    return t379;
                }
                break;
            case -323703721:
                if (cls.getName().equals("com.ss.android.ugc.aweme.live.ILiveTabService")) {
                    T t380 = (T) new DummyLiveTabService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.live.ILiveTabService", t380);
                    return t380;
                }
                break;
            case -323235103:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IAuraCloudLiteService")) {
                    T t381 = (T) new DefaultAuraCloudLiteServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IAuraCloudLiteService", t381);
                    return t381;
                }
                break;
            case -317372455:
                if (cls.getName().equals("com.ss.android.ugc.tiktok.seclink.ISecLinkService")) {
                    T t382 = (T) new ISecLinkServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.tiktok.seclink.ISecLinkService", t382);
                    return t382;
                }
                break;
            case -309334150:
                if (cls.getName().equals("com.ss.android.ugc.aweme.drama.app.IDramaCampaignAnchorService")) {
                    T t383 = (T) new IDramaCampaignAnchorService() { // from class: com.ss.android.ugc.aweme.drama.app.IDramaCampaignAnchorService$DowngradeInstance
                        public final 09Yz LIZ() {
                            return null;
                        }

                        public final boolean LIZIZ(int i, String str) {
                            return false;
                        }
                    };
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.drama.app.IDramaCampaignAnchorService", t383);
                    return t383;
                }
                break;
            case -307383819:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonutils.ICommonUtilsDependencyService")) {
                    T t384 = (T) new DefaultCommonUtilsDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonutils.ICommonUtilsDependencyService", t384);
                    return t384;
                }
                break;
            case -303618902:
                if (cls.getName().equals("com.tiktok.myna.render.debug.IMynaDebugCapabilityController")) {
                    T t385 = (T) new DefaultMynaDebugCapabilityControllerImpl();
                    putStaticDowngradeImplCache("com.tiktok.myna.render.debug.IMynaDebugCapabilityController", t385);
                    return t385;
                }
                break;
            case -302316116:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tabicon.ITabIconService")) {
                    T t386 = (T) new TabIconServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tabicon.ITabIconService", t386);
                    return t386;
                }
                break;
            case -295484807:
                if (cls.getName().equals("com.ss.android.ugc.aweme.web.service.IAdUserAgentAppDiffProtocol")) {
                    T t387 = (T) new IAdUserAgentAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.web.service.IAdUserAgentAppDiffProtocol", t387);
                    return t387;
                }
                break;
            case -291146197:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.IInnerPushAppDiffProtocol")) {
                    T t388 = (T) new IInnerPushAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.IInnerPushAppDiffProtocol", t388);
                    return t388;
                }
                break;
            case -282606541:
                if (cls.getName().equals("com.ss.android.ugc.aweme.notice.api.services.IProfileRedDotService")) {
                    T t389 = (T) new IProfileRedDotService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.notice.api.services.IProfileRedDotService", t389);
                    return t389;
                }
                break;
            case -278721992:
                if (cls.getName().equals("com.ss.android.ugc.aweme.story.widget.IStoryWidgetService")) {
                    T t390 = (T) new StoryWidgetServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.story.widget.IStoryWidgetService", t390);
                    return t390;
                }
                break;
            case -278704761:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.art.warp.IArtWarpService")) {
                    T t391 = (T) new DefaultArtWarpServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.art.warp.IArtWarpService", t391);
                    return t391;
                }
                break;
            case -278210837:
                if (cls.getName().equals("com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService")) {
                    T t392 = (T) new OneClickLoginEmptyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService", t392);
                    return t392;
                }
                break;
            case -273788969:
                if (cls.getName().equals("com.bytedance.pumbaa.common.interfaces.IAppLog")) {
                    T t393 = (T) new AppLogImpl();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.common.interfaces.IAppLog", t393);
                    return t393;
                }
                break;
            case -271762187:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ISparrowService")) {
                    T t394 = (T) new DefaultSparrowServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ISparrowService", t394);
                    return t394;
                }
                break;
            case -266663287:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IApiLoggerService")) {
                    T t395 = (T) new ApiLoggerDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IApiLoggerService", t395);
                    return t395;
                }
                break;
            case -266152902:
                if (cls.getName().equals("com.bytedance.i18n.location.api.CellClient")) {
                    T t396 = (T) new DefaultCellClient();
                    putStaticDowngradeImplCache("com.bytedance.i18n.location.api.CellClient", t396);
                    return t396;
                }
                break;
            case -263774639:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService")) {
                    T t397 = (T) new DummyIMChatRoomService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService", t397);
                    return t397;
                }
                break;
            case -250865977:
                if (cls.getName().equals("com.ss.android.ugc.aweme.feed.IFeedStrategyService")) {
                    T t398 = (T) new DefaultFeedStrategyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.feed.IFeedStrategyService", t398);
                    return t398;
                }
                break;
            case -235712825:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService")) {
                    T t399 = (T) new DefaultHybridDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService", t399);
                    return t399;
                }
                break;
            case -230860677:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskBridgeMethodService")) {
                    T t400 = (T) new DummySearchCoinTaskBridgeMethodService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskBridgeMethodService", t400);
                    return t400;
                }
                break;
            case -221592737:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tablet.api.IDeviceCapability")) {
                    T t401 = (T) new DowngradeDeviceCapability();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tablet.api.IDeviceCapability", t401);
                    return t401;
                }
                break;
            case -218060513:
                if (cls.getName().equals("com.bytedance.pumbaa.governance.tool.api.IControlService")) {
                    T t402 = (T) new ControlToolServiceDefault();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.governance.tool.api.IControlService", t402);
                    return t402;
                }
                break;
            case -217912854:
                if (cls.getName().equals("com.ss.android.ugc.profile.platform.multiapp.IProfileItemTrackService")) {
                    T t403 = (T) new IProfileItemTrackService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.profile.platform.multiapp.IProfileItemTrackService", t403);
                    return t403;
                }
                break;
            case -215931668:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IFaqDebugService")) {
                    T t404 = (T) new DefaultFaqDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IFaqDebugService", t404);
                    return t404;
                }
                break;
            case -212949957:
                if (cls.getName().equals("com.ss.android.ugc.aweme.deeplink.IAdsDeeplinkCommandService")) {
                    T t405 = (T) new AdsDeeplinkCommandDowngradeService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.deeplink.IAdsDeeplinkCommandService", t405);
                    return t405;
                }
                break;
            case -205096260:
                if (cls.getName().equals("com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IECommerceLiveBridgeService")) {
                    T t406 = (T) new DummyECommerceLiveBridgeService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IECommerceLiveBridgeService", t406);
                    return t406;
                }
                break;
            case -203622012:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IPopupRecordService")) {
                    T t407 = (T) new DefaultPopupRecordServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IPopupRecordService", t407);
                    return t407;
                }
                break;
            case -199936238:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.ttmock.ITtmockKevaService")) {
                    T t408 = (T) new DefaultTtmockKevaServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.ttmock.ITtmockKevaService", t408);
                    return t408;
                }
                break;
            case -192831749:
                if (cls.getName().equals("com.ss.android.ugc.IResourceChecker")) {
                    T t409 = (T) new DummyResourceChecker();
                    putStaticDowngradeImplCache("com.ss.android.ugc.IResourceChecker", t409);
                    return t409;
                }
                break;
            case -182280201:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.reliability.chaos.IReliabilityChaosService")) {
                    T t410 = (T) new DefaultReliabilityChaosServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.reliability.chaos.IReliabilityChaosService", t410);
                    return t410;
                }
                break;
            case -177870657:
                if (cls.getName().equals("com.benchmark.IBTCHNetTag")) {
                    T t411 = (T) new BHNetTagDowngrade();
                    putStaticDowngradeImplCache("com.benchmark.IBTCHNetTag", t411);
                    return t411;
                }
                break;
            case -177648497:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.rax.log.IRaxLogService")) {
                    T t412 = (T) new DefaultRaxLogServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.rax.log.IRaxLogService", t412);
                    return t412;
                }
                break;
            case -166811398:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.image.clean.IEcomImageStorageService")) {
                    T t413 = (T) new DefaultEcomImageStorageService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.image.clean.IEcomImageStorageService", t413);
                    return t413;
                }
                break;
            case -166380543:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.SitiAPI")) {
                    T t414 = (T) new SitiAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.SitiAPI", t414);
                    return t414;
                }
                break;
            case -161101565:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.streaming.sugar.internal.IStreamingComponent$Factory")) {
                    T t415 = (T) new IStreamingComponentFactoryDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.streaming.sugar.internal.IStreamingComponent$Factory", t415);
                    return t415;
                }
                break;
            case -158193266:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tako.ccl.api.TakoAgentObservationService")) {
                    T t416 = (T) new DummyTakoAgentObservationService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tako.ccl.api.TakoAgentObservationService", t416);
                    return t416;
                }
                break;
            case -134238731:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.tab.SeriesHomeTabAppDiffProtocol")) {
                    T t417 = (T) new SeriesHomeTabAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.tab.SeriesHomeTabAppDiffProtocol", t417);
                    return t417;
                }
                break;
            case -125725980:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchEntranceGuideTaskService")) {
                    T t418 = (T) new DummySearchEntranceGuideTaskService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchEntranceGuideTaskService", t418);
                    return t418;
                }
                break;
            case -123218152:
                if (cls.getName().equals("com.bytedance.hybrid.spark.roma.deploy.IGeckoService")) {
                    T t419 = (T) new DowngradeGeckoService();
                    putStaticDowngradeImplCache("com.bytedance.hybrid.spark.roma.deploy.IGeckoService", t419);
                    return t419;
                }
                break;
            case -106865084:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchContextAbilityService")) {
                    T t420 = (T) new DummySearchContextAbilityService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchContextAbilityService", t420);
                    return t420;
                }
                break;
            case -106483444:
                if (cls.getName().equals("com.ss.android.ugc.ur.school.service.UserCampusService")) {
                    T t421 = (T) new DowngradeUserCampusService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.ur.school.service.UserCampusService", t421);
                    return t421;
                }
                break;
            case -99973433:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider")) {
                    T t422 = (T) new FeedSkylightServiceProviderDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider", t422);
                    return t422;
                }
                break;
            case -94804797:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.asyncinflater.IEcomAsyncInflateMonitor")) {
                    T t423 = (T) new EcomAsyncInflateMonitorDummy();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.asyncinflater.IEcomAsyncInflateMonitor", t423);
                    return t423;
                }
                break;
            case -93793557:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService")) {
                    T t424 = (T) new DefaultLogDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService", t424);
                    return t424;
                }
                break;
            case -85956479:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.IDetailFeedDependencyService")) {
                    T t425 = (T) new DefaultDetailFeedDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.IDetailFeedDependencyService", t425);
                    return t425;
                }
                break;
            case -79906415:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.showcase.IECShowcaseSaaSService")) {
                    T t426 = (T) new DefaultECShowcaseSaaSService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.showcase.IECShowcaseSaaSService", t426);
                    return t426;
                }
                break;
            case -78514534:
                if (cls.getName().equals("com.tiktok.myna.render.debug.panel.IMynaRuntimeInfoCollector")) {
                    T t427 = (T) new DefaultMynaRuntimeInfoCollectorImpl();
                    putStaticDowngradeImplCache("com.tiktok.myna.render.debug.panel.IMynaRuntimeInfoCollector", t427);
                    return t427;
                }
                break;
            case -45175540:
                if (cls.getName().equals("com.ss.android.ugc.aweme.inferenceengine.IInferenceEngineService")) {
                    T t428 = (T) new IInferenceEngineServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.inferenceengine.IInferenceEngineService", t428);
                    return t428;
                }
                break;
            case -37390748:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.network.INetworkSaasBuilder")) {
                    T t429 = (T) new NetworkSaasBuilderDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.network.INetworkSaasBuilder", t429);
                    return t429;
                }
                break;
            case -37093026:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommercelive.audience.sea.service.IEcLiveService")) {
                    T t430 = (T) new DummyEcLiveService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommercelive.audience.sea.service.IEcLiveService", t430);
                    return t430;
                }
                break;
            case -29756897:
                if (cls.getName().equals("com.ss.android.ugc.aweme.comment.param.ICommentPageParamsAppDiffProtocol")) {
                    T t431 = (T) new ICommentPageParamsAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.comment.param.ICommentPageParamsAppDiffProtocol", t431);
                    return t431;
                }
                break;
            case -19654173:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.pitaya.IPitayaDependencyService")) {
                    T t432 = (T) new DefaultPitayaDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.pitaya.IPitayaDependencyService", t432);
                    return t432;
                }
                break;
            case -16524520:
                if (cls.getName().equals("com.ss.android.ugc.aweme.minis.api.IMinisApiService")) {
                    T t433 = (T) new MinisServiceNoop();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.minis.api.IMinisApiService", t433);
                    return t433;
                }
                break;
            case -14065483:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IMiniDramaNonLoginService")) {
                    T t434 = (T) new IMiniDramaNonLoginService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IMiniDramaNonLoginService", t434);
                    return t434;
                }
                break;
            case -8934871:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IPdpResourceService")) {
                    T t435 = (T) new DummyPdpResourceService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IPdpResourceService", t435);
                    return t435;
                }
                break;
            case -8474265:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchBarBoxService")) {
                    T t436 = (T) new SearchBarBoxServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchBarBoxService", t436);
                    return t436;
                }
                break;
            case -6610207:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi")) {
                    T t437 = (T) new IMUserPortraitApiDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi", t437);
                    return t437;
                }
                break;
            case -4398090:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge")) {
                    T t438 = (T) new CreationFeatureBridgeDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge", t438);
                    return t438;
                }
                break;
            case 8056751:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ug.ILaunchLogAdditionalParamService")) {
                    T t439 = (T) new ILaunchLogAdditionalParamService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ug.ILaunchLogAdditionalParamService", t439);
                    return t439;
                }
                break;
            case 9091455:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ug.IRateFeedbackService")) {
                    T t440 = (T) new IRateFeedbackService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ug.IRateFeedbackService", t440);
                    return t440;
                }
                break;
            case 9439656:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskControlService")) {
                    T t441 = (T) new DummySearchCoinTaskControlService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskControlService", t441);
                    return t441;
                }
                break;
            case 21824049:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.clean.cache.tool.ICleanCacheToolService")) {
                    T t442 = (T) new DefaultCleanCacheToolServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.clean.cache.tool.ICleanCacheToolService", t442);
                    return t442;
                }
                break;
            case 21995517:
                if (cls.getName().equals("com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService")) {
                    T t443 = (T) new RuleEngineServiceEmptyImpl();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService", t443);
                    return t443;
                }
                break;
            case 23658350:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IFrameCheckService")) {
                    T t444 = (T) new DefaultFrameCheckServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IFrameCheckService", t444);
                    return t444;
                }
                break;
            case 26004728:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.HydraHDRAPI")) {
                    T t445 = (T) new HydraHDRAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.HydraHDRAPI", t445);
                    return t445;
                }
                break;
            case 28321842:
                if (cls.getName().equals("com.bytedance.i18n.location.api.InstrumentationProvider")) {
                    T t446 = (T) new DefaultInstrumentationProvider();
                    putStaticDowngradeImplCache("com.bytedance.i18n.location.api.InstrumentationProvider", t446);
                    return t446;
                }
                break;
            case 38641185:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi")) {
                    T t447 = (T) new IMActiveStatusDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi", t447);
                    return t447;
                }
                break;
            case 39965700:
                if (cls.getName().equals("com.bytedance.pumbaa.common.interfaces.ILogger")) {
                    T t448 = (T) new AlogLoggerImpl();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.common.interfaces.ILogger", t448);
                    return t448;
                }
                break;
            case 44529129:
                if (cls.getName().equals("com.ss.android.ugc.aweme.feed.api.IFeedRecommendAppDiffProtocol")) {
                    T t449 = (T) new IFeedRecommendAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.feed.api.IFeedRecommendAppDiffProtocol", t449);
                    return t449;
                }
                break;
            case 45462722:
                if (cls.getName().equals("com.bytedance.helios.network.IHeliosNetworkInvokerService")) {
                    T t450 = (T) new NetworkInvokerServiceEmpty();
                    putStaticDowngradeImplCache("com.bytedance.helios.network.IHeliosNetworkInvokerService", t450);
                    return t450;
                }
                break;
            case 47006189:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.ad.landpage.debug.tool.IAdLandpageDebugToolService")) {
                    T t451 = (T) new DefaultAdLandpageDebugToolServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.ad.landpage.debug.tool.IAdLandpageDebugToolService", t451);
                    return t451;
                }
                break;
            case 53015589:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.screenshot.test.kit.IScreenshotTestKitService")) {
                    T t452 = (T) new DefaultScreenshotTestKitServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.screenshot.test.kit.IScreenshotTestKitService", t452);
                    return t452;
                }
                break;
            case 53902533:
                if (cls.getName().equals("com.ss.android.ugc.aweme.upvote.service.IUpvoteService")) {
                    T t453 = (T) new UpvoteServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.upvote.service.IUpvoteService", t453);
                    return t453;
                }
                break;
            case 57780698:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.ISmartPreloadProfileV2Service")) {
                    T t454 = (T) new SmartPreloadProfileV2ServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.ISmartPreloadProfileV2Service", t454);
                    return t454;
                }
                break;
            case 59459535:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ITTWebviewDebugService")) {
                    T t455 = (T) new DefaultTTWebviewDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ITTWebviewDebugService", t455);
                    return t455;
                }
                break;
            case 60368967:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IBugEvidenceCollectorService")) {
                    T t456 = (T) new DefaultBugEvidenceCollectorServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IBugEvidenceCollectorService", t456);
                    return t456;
                }
                break;
            case 69314901:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService")) {
                    T t457 = (T) new SearchTop1AnswerCardServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService", t457);
                    return t457;
                }
                break;
            case 87343796:
                if (cls.getName().equals("com.benchmark.IBTCHConfiguration")) {
                    T t458 = (T) new BTCHConfigDowngrade();
                    putStaticDowngradeImplCache("com.benchmark.IBTCHConfiguration", t458);
                    return t458;
                }
                break;
            case 88443590:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDramaProfileHistoryTabService")) {
                    T t459 = (T) new IDramaProfileHistoryTabService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDramaProfileHistoryTabService", t459);
                    return t459;
                }
                break;
            case 91220789:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IVideoDetailLoadDependencyService")) {
                    T t460 = (T) new DefaultVideoDetailLoadDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IVideoDetailLoadDependencyService", t460);
                    return t460;
                }
                break;
            case 93672059:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.messagelist.api.ability.DefaultLoadMoreAbility$Factory")) {
                    T t461 = (T) new DefaultLoadMoreAbilityFactoryDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.messagelist.api.ability.DefaultLoadMoreAbility$Factory", t461);
                    return t461;
                }
                break;
            case 93820643:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService")) {
                    T t462 = (T) new DefaultMallLandingPerfTrackerDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService", t462);
                    return t462;
                }
                break;
            case 94792885:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.survey.ISearchSurvey")) {
                    T t463 = (T) new SearchSurveyServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.survey.ISearchSurvey", t463);
                    return t463;
                }
                break;
            case 95494115:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.nimble.debug.INimbleDebugService")) {
                    T t464 = (T) new DefaultNimbleDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.nimble.debug.INimbleDebugService", t464);
                    return t464;
                }
                break;
            case 97851621:
                if (cls.getName().equals("com.ss.android.ugc.aweme.strategy.appdiff.IColdBootSearchLancetAppDiff")) {
                    T t465 = (T) new IColdBootSearchLancetAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.strategy.appdiff.IColdBootSearchLancetAppDiff", t465);
                    return t465;
                }
                break;
            case 105443495:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.post.mode.debug.IPostModeDebugService")) {
                    T t466 = (T) new DefaultPostModeDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.post.mode.debug.IPostModeDebugService", t466);
                    return t466;
                }
                break;
            case 122036734:
                if (cls.getName().equals("com.ss.android.ugc.tiktok.addyours.service.IAddYoursService")) {
                    T t467 = (T) new AddYoursServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.tiktok.addyours.service.IAddYoursService", t467);
                    return t467;
                }
                break;
            case 125606658:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService")) {
                    T t468 = (T) new IEndDramaRecommendAppDiffService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService", t468);
                    return t468;
                }
                break;
            case 129889384:
                if (cls.getName().equals("com.ss.android.ugc.aweme.services.IVEABService")) {
                    T t469 = (T) new IVEABServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.services.IVEABService", t469);
                    return t469;
                }
                break;
            case 146742051:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tako.experiment.ITakoDisableDiffProtocol")) {
                    T t470 = (T) new ITakoDisableDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tako.experiment.ITakoDisableDiffProtocol", t470);
                    return t470;
                }
                break;
            case 147736626:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.IDetailFeedAppDiffProtocol")) {
                    T t471 = (T) new IDetailFeedAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.IDetailFeedAppDiffProtocol", t471);
                    return t471;
                }
                break;
            case 149298674:
                if (cls.getName().equals("com.ss.android.ugc.aweme.services.IAwemeAccountAppDiffService")) {
                    T t472 = (T) new IAwemeAccountAppDiffService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.services.IAwemeAccountAppDiffService", t472);
                    return t472;
                }
                break;
            case 151391297:
                if (cls.getName().equals("com.bytedance.ies.ugc.aweme.network.chunk.INetworkChunkPerformanceService")) {
                    T t473 = (T) new DefaultNetworkChunkPerformanceServiceImpl();
                    putStaticDowngradeImplCache("com.bytedance.ies.ugc.aweme.network.chunk.INetworkChunkPerformanceService", t473);
                    return t473;
                }
                break;
            case 151889945:
                if (cls.getName().equals("com.bytedance.lynx.spark.schema.parser.api.IPopupSchemaParseAPI")) {
                    T t474 = (T) new DefaultPopupSchemaParseAPI();
                    putStaticDowngradeImplCache("com.bytedance.lynx.spark.schema.parser.api.IPopupSchemaParseAPI", t474);
                    return t474;
                }
                break;
            case 168006665:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.ICommerceHybridBottomSheetDialogFragmentBehavior")) {
                    T t475 = (T) new DummyCommerceHybridBottomSheetDialogFragmentBehavior();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.ICommerceHybridBottomSheetDialogFragmentBehavior", t475);
                    return t475;
                }
                break;
            case 169193840:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECDiversionDependencyService")) {
                    T t476 = (T) new DefaultECDiversionDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECDiversionDependencyService", t476);
                    return t476;
                }
                break;
            case 174772053:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.ICaptionAppDiffProtocol")) {
                    T t477 = (T) new ICaptionAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.ICaptionAppDiffProtocol", t477);
                    return t477;
                }
                break;
            case 188441379:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.pip.IShortDramaPipDataProviderService")) {
                    T t478 = (T) new IShortDramaPipDataProviderService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.pip.IShortDramaPipDataProviderService", t478);
                    return t478;
                }
                break;
            case 189816622:
                if (cls.getName().equals("com.ss.android.ugc.aweme.framework.services.IAuthorizeCommonService")) {
                    T t479 = (T) new DummyAuthorizeCommonService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.framework.services.IAuthorizeCommonService", t479);
                    return t479;
                }
                break;
            case 191768275:
                if (cls.getName().equals("com.ss.android.ugc.aweme.setting.services.IFeedbackCellService")) {
                    T t480 = (T) new IFeedbackCellService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.setting.services.IFeedbackCellService", t480);
                    return t480;
                }
                break;
            case 192406635:
                if (cls.getName().equals("com.ss.android.ugc.aweme.journey.ITpcConsentService")) {
                    T t481 = (T) new TpcConsentServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.journey.ITpcConsentService", t481);
                    return t481;
                }
                break;
            case 195610017:
                if (cls.getName().equals("com.ss.android.ugc.aweme.api.IOpenPlatformFeatureFlagService")) {
                    T t482 = (T) new OpenPlatformFeatureFlagService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.api.IOpenPlatformFeatureFlagService", t482);
                    return t482;
                }
                break;
            case 197041894:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.SmartOHRService")) {
                    T t483 = (T) new SmartOHRServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.SmartOHRService", t483);
                    return t483;
                }
                break;
            case 202257254:
                if (cls.getName().equals("com.ss.android.ugc.aweme.donation.IDonationEntryService")) {
                    T t484 = (T) new DowngradeDonationEntryService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.donation.IDonationEntryService", t484);
                    return t484;
                }
                break;
            case 204211067:
                if (cls.getName().equals("com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl")) {
                    T t485 = (T) new DowngradeMixStudioEntranceControl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl", t485);
                    return t485;
                }
                break;
            case 204411699:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService")) {
                    T t486 = (T) new IStreakPetBotServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService", t486);
                    return t486;
                }
                break;
            case 204511051:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IStoryDebugService")) {
                    T t487 = (T) new IStoryDebugServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IStoryDebugService", t487);
                    return t487;
                }
                break;
            case 206582094:
                if (cls.getName().equals("com.bytedance.sdk.xbridge.services.IUtilsService")) {
                    T t488 = (T) new DefaultUtilsService();
                    putStaticDowngradeImplCache("com.bytedance.sdk.xbridge.services.IUtilsService", t488);
                    return t488;
                }
                break;
            case 207921951:
                if (cls.getName().equals("com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch")) {
                    T t489 = (T) new PerformanceExprSwitchImpl();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch", t489);
                    return t489;
                }
                break;
            case 223410344:
                if (cls.getName().equals("com.ss.android.ugc.aweme.i18n.xbridge.appdiff.IXBridgeAppDiffService")) {
                    T t490 = (T) new IXBridgeAppDiffService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.i18n.xbridge.appdiff.IXBridgeAppDiffService", t490);
                    return t490;
                }
                break;
            case 225036552:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.ByteStreamHDAPI")) {
                    T t491 = (T) new ByteStreamHDDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.ByteStreamHDAPI", t491);
                    return t491;
                }
                break;
            case 225444266:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.feed.debug.IProfileBannerDebugService")) {
                    T t492 = (T) new DefaultProfileBannerDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.feed.debug.IProfileBannerDebugService", t492);
                    return t492;
                }
                break;
            case 225758771:
                if (cls.getName().equals("com.ss.android.ugc.aweme.logger.IColdBootFocusAppDiff")) {
                    T t493 = (T) new IColdBootFocusAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.logger.IColdBootFocusAppDiff", t493);
                    return t493;
                }
                break;
            case 229928025:
                if (cls.getName().equals("com.bytedance.touchpoint.api.service.IIncentiveService")) {
                    T t494 = (T) new DowngradeIncentiveServiceImpl();
                    putStaticDowngradeImplCache("com.bytedance.touchpoint.api.service.IIncentiveService", t494);
                    return t494;
                }
                break;
            case 235571029:
                if (cls.getName().equals("com.ss.android.ugc.aweme.qrcode.IScanQRCodeDiffProtocol")) {
                    T t495 = (T) new IScanQRCodeDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.qrcode.IScanQRCodeDiffProtocol", t495);
                    return t495;
                }
                break;
            case 236044821:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEcomMonitorService")) {
                    T t496 = (T) new DefaultEcomMonitorService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IEcomMonitorService", t496);
                    return t496;
                }
                break;
            case 240458265:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchEntryService")) {
                    T t497 = (T) new SearchEntryServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchEntryService", t497);
                    return t497;
                }
                break;
            case 259772183:
                if (cls.getName().equals("com.tiktok.myna.render.base.IMynaGlobalService")) {
                    T t498 = (T) new DefaultMynaGlobalServiceImpl();
                    putStaticDowngradeImplCache("com.tiktok.myna.render.base.IMynaGlobalService", t498);
                    return t498;
                }
                break;
            case 262564097:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.hybriddevtool.IHybridDevtoolService")) {
                    T t499 = (T) new DefaultHybridDevtoolServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.hybriddevtool.IHybridDevtoolService", t499);
                    return t499;
                }
                break;
            case 272161392:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService")) {
                    T t500 = (T) new DummyCartService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService", t500);
                    return t500;
                }
                break;
            case 273680066:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.performanceopt.IPerformanceOptOfflineService")) {
                    T t501 = (T) new DefaultPerformanceOptOfflineServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.performanceopt.IPerformanceOptOfflineService", t501);
                    return t501;
                }
                break;
            case 274328971:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IFeedSkylightCommonService")) {
                    T t502 = (T) new FeedSkylightCommonServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IFeedSkylightCommonService", t502);
                    return t502;
                }
                break;
            case 279331961:
                if (cls.getName().equals("com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService")) {
                    T t503 = (T) new IGatekeeperComplianceBridgeService() { // from class: com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService$DowngradeInstance
                        public final void LIZ(DecisionMakerNetworkApi.EligibilityModel eligibilityModel, DecisionMakerNetworkApi.EligibilityModel eligibilityModel2) {
                        }

                        public final void LIZIZ() {
                        }

                        public final void LIZJ(02LM r1, C1737714hu c1737714hu, boolean z) {
                        }

                        public final void LIZLLL(02LM r1, String str, C1737714hu c1737714hu, boolean z) {
                        }

                        public final boolean LJ(String str, boolean z, boolean z2) {
                            return false;
                        }

                        public final void LJFF() {
                        }
                    };
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService", t503);
                    return t503;
                }
                break;
            case 281697562:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.debug.IEcomDebugService")) {
                    T t504 = (T) new DefaultEComDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.debug.IEcomDebugService", t504);
                    return t504;
                }
                break;
            case 293145119:
                if (cls.getName().equals("com.ss.android.ugc.aweme.skylight.ISocialSkylightService")) {
                    T t505 = (T) new SocialSkylightServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.skylight.ISocialSkylightService", t505);
                    return t505;
                }
                break;
            case 304515265:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.statsfornerds.IStatsForNerdsService")) {
                    T t506 = (T) new DefaultStatsForNerdsServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.statsfornerds.IStatsForNerdsService", t506);
                    return t506;
                }
                break;
            case 309270473:
                if (cls.getName().equals("com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager")) {
                    T t507 = (T) new StoryThoughtMyDataManagerDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager", t507);
                    return t507;
                }
                break;
            case 310585858:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.service.IIMContactManager")) {
                    T t508 = (T) new DummyIMContactManager();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.service.IIMContactManager", t508);
                    return t508;
                }
                break;
            case 311680729:
                if (cls.getName().equals("com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService")) {
                    T t509 = (T) new ICommerceToolsTcmServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService", t509);
                    return t509;
                }
                break;
            case 315244802:
                if (cls.getName().equals("com.ss.android.ugc.lifeguard.ILifeguard")) {
                    T t510 = (T) new LifeguardDummy();
                    putStaticDowngradeImplCache("com.ss.android.ugc.lifeguard.ILifeguard", t510);
                    return t510;
                }
                break;
            case 316475372:
                if (cls.getName().equals("com.ss.android.ugc.aweme.story.IStoryService")) {
                    T t511 = (T) new StoryServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.story.IStoryService", t511);
                    return t511;
                }
                break;
            case 325422061:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.common.serviceimpl.PaidContentFeedService$AppDiffProtocol")) {
                    T t512 = (T) new PaidContentFeedService.AppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.common.serviceimpl.PaidContentFeedService$AppDiffProtocol", t512);
                    return t512;
                }
                break;
            case 325792269:
                if (cls.getName().equals("com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl")) {
                    T t513 = (T) new DowngradeSocialAvatarEntranceControl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl", t513);
                    return t513;
                }
                break;
            case 326604455:
                if (cls.getName().equals("com.ss.android.ugc.aweme.services.external.ICommerceToolsService")) {
                    T t514 = (T) new ICommerceToolsServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.services.external.ICommerceToolsService", t514);
                    return t514;
                }
                break;
            case 329280105:
                if (cls.getName().equals("com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility")) {
                    T t515 = (T) new SkylightCellLongClickAbilityDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility", t515);
                    return t515;
                }
                break;
            case 333370478:
                if (cls.getName().equals("com.ss.android.ugc.aweme.df.IGroupChatDetailService")) {
                    T t516 = (T) new GroupChatDetailDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.df.IGroupChatDetailService", t516);
                    return t516;
                }
                break;
            case 337558515:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkUtilDependencyService")) {
                    T t517 = (T) new DefaultNetworkUtilDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkUtilDependencyService", t517);
                    return t517;
                }
                break;
            case 345301621:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService")) {
                    T t518 = (T) new DefaultDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService", t518);
                    return t518;
                }
                break;
            case 355394236:
                if (cls.getName().equals("com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile")) {
                    T t519 = (T) new StarshipSolariaProfileEmptyService();
                    putStaticDowngradeImplCache("com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile", t519);
                    return t519;
                }
                break;
            case 356455466:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPdpPageDependencyService")) {
                    T t520 = (T) new DefaultECUgPdpPageDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPdpPageDependencyService", t520);
                    return t520;
                }
                break;
            case 356686525:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tools.sticker.core.comment.IEmojiViewService")) {
                    T t521 = (T) new IEmojiViewServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tools.sticker.core.comment.IEmojiViewService", t521);
                    return t521;
                }
                break;
            case 358045350:
                if (cls.getName().equals("com.ss.android.ugc.aweme.api.IDramaLandingTabApi")) {
                    T t522 = (T) new IDramaLandingTabApi.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.api.IDramaLandingTabApi", t522);
                    return t522;
                }
                break;
            case 359092965:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressCacheService")) {
                    T t523 = (T) new DummyECommerceAddressCacheService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressCacheService", t523);
                    return t523;
                }
                break;
            case 367147603:
                if (cls.getName().equals("com.ss.android.ugc.aweme.IIMVoiceMessageSender")) {
                    T t524 = (T) new SaasAudioMsgSender();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.IIMVoiceMessageSender", t524);
                    return t524;
                }
                break;
            case 389028902:
                if (cls.getName().equals("com.ss.android.ugc.aweme.preinstall.IPreInstallService")) {
                    T t525 = (T) new PreInstallFakeService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.preinstall.IPreInstallService", t525);
                    return t525;
                }
                break;
            case 396547665:
                if (cls.getName().equals("com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService")) {
                    T t526 = (T) new SandboxServiceEmptyImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService", t526);
                    return t526;
                }
                break;
            case 402978358:
                if (cls.getName().equals("com.ss.android.ugc.aweme.commerce.tools.challenge.ICommerceToolsChallengeService")) {
                    T t527 = (T) new ICommerceToolsChallengeServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.commerce.tools.challenge.ICommerceToolsChallengeService", t527);
                    return t527;
                }
                break;
            case 406039729:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.photomode.debug.IPhotomodeDebugService")) {
                    T t528 = (T) new DefaultPhotomodeDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.photomode.debug.IPhotomodeDebugService", t528);
                    return t528;
                }
                break;
            case 415807143:
                if (cls.getName().equals("com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorRecordPageFactory")) {
                    T t529 = (T) new ExteriorRecordPageFactoryDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorRecordPageFactory", t529);
                    return t529;
                }
                break;
            case 423876807:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IGuestModeDependencyService")) {
                    T t530 = (T) new DefaultGuestModeDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IGuestModeDependencyService", t530);
                    return t530;
                }
                break;
            case 426644423:
                if (cls.getName().equals("com.ss.android.ugc.gamora.recorder.beauty.IRecordBeautyService")) {
                    T t531 = (T) new RecordBeautyPluginNotInstalledServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.gamora.recorder.beauty.IRecordBeautyService", t531);
                    return t531;
                }
                break;
            case 428046614:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService")) {
                    T t532 = (T) new EComHybridLynxBehaviorServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService", t532);
                    return t532;
                }
                break;
            case 430617731:
                if (cls.getName().equals("com.bytedance.hybrid.common.autoservice.ISparkAioDevtool")) {
                    T t533 = (T) new SparkAioDevtoolEmptyImpl();
                    putStaticDowngradeImplCache("com.bytedance.hybrid.common.autoservice.ISparkAioDevtool", t533);
                    return t533;
                }
                break;
            case 430850380:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IPitayaOfflineService")) {
                    T t534 = (T) new DefaultPitayaOfflineService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IPitayaOfflineService", t534);
                    return t534;
                }
                break;
            case 434710543:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ISocPubStatusRepoService")) {
                    T t535 = (T) new SocPubStatusRepoServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ISocPubStatusRepoService", t535);
                    return t535;
                }
                break;
            case 439715030:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IPipoOfflineService")) {
                    T t536 = (T) new DefaultPipoOfflineServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IPipoOfflineService", t536);
                    return t536;
                }
                break;
            case 440806007:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDramaMainPageAssemProvider")) {
                    T t537 = (T) new com.ss.android.ugc.aweme.service.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDramaMainPageAssemProvider", t537);
                    return t537;
                }
                break;
            case 447889579:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEcomGalleryViewerService")) {
                    T t538 = (T) new DefaultEcomGalleryViewerService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IEcomGalleryViewerService", t538);
                    return t538;
                }
                break;
            case 449289014:
                if (cls.getName().equals("com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenService")) {
                    T t539 = (T) new IIMDynamicCardOpenServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenService", t539);
                    return t539;
                }
                break;
            case 452788698:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveMultiDayService")) {
                    T t540 = (T) new DummySearchIncentiveMultiDayService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveMultiDayService", t540);
                    return t540;
                }
                break;
            case 459986004:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadAppDiffProtocol")) {
                    T t541 = (T) new MiniDramaTabPreloadAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadAppDiffProtocol", t541);
                    return t541;
                }
                break;
            case 462154140:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService")) {
                    T t542 = (T) new FTCPluginNotInstalledFeatureServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService", t542);
                    return t542;
                }
                break;
            case 463351185:
                if (cls.getName().equals("com.bytedance.touchpoint.api.ISafeGuardReporter")) {
                    T t543 = (T) new DowngradeSafeGuardReporterImpl();
                    putStaticDowngradeImplCache("com.bytedance.touchpoint.api.ISafeGuardReporter", t543);
                    return t543;
                }
                break;
            case 463797472:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.IPathAiTabRecycleService")) {
                    T t544 = (T) new PathAiTabRecycleServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.IPathAiTabRecycleService", t544);
                    return t544;
                }
                break;
            case 465672231:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IExploreFeedDebugService")) {
                    T t545 = (T) new DefaultExploreFeedDebugService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IExploreFeedDebugService", t545);
                    return t545;
                }
                break;
            case 466443618:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.ISeriesFeedService$IDramaKevaService")) {
                    T t546 = (T) new ISeriesFeedService.IDramaKevaService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.ISeriesFeedService$IDramaKevaService", t546);
                    return t546;
                }
                break;
            case 477254501:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.VqscoreLiveAPI")) {
                    T t547 = (T) new VqscoreLiveAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.VqscoreLiveAPI", t547);
                    return t547;
                }
                break;
            case 478472780:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IFeedDebugService")) {
                    T t548 = (T) new DefaultFeedDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IFeedDebugService", t548);
                    return t548;
                }
                break;
            case 481764032:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tako.signal.ITakoSignalService")) {
                    T t549 = (T) new DowngradeITakoSignalService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tako.signal.ITakoSignalService", t549);
                    return t549;
                }
                break;
            case 485686815:
                if (cls.getName().equals("com.ss.android.ugc.aweme.music.fanspotlight.service.IMusicFanSpotlightService")) {
                    T t550 = (T) new MusicFanSpotlightEmptyImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.music.fanspotlight.service.IMusicFanSpotlightService", t550);
                    return t550;
                }
                break;
            case 489804338:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.ui.recyclerview.DefaultChatLinearLayoutManagerProvider$Factory")) {
                    T t551 = (T) new DefaultChatLinearLayoutManagerProviderFactoryDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.ui.recyclerview.DefaultChatLinearLayoutManagerProvider$Factory", t551);
                    return t551;
                }
                break;
            case 508547621:
                if (cls.getName().equals("com.ss.android.ugc.aweme.local_test.services.IJacocoUtils")) {
                    T t552 = (T) new DefaultJacocoUtils();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.local_test.services.IJacocoUtils", t552);
                    return t552;
                }
                break;
            case 509411058:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessService")) {
                    T t553 = (T) new DummyECPayProcessService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessService", t553);
                    return t553;
                }
                break;
            case 524196278:
                if (cls.getName().equals("com.bytedance.helios.network.api.offline.INetworkOfflineService")) {
                    T t554 = (T) new NetworkOfflineServiceDefault();
                    putStaticDowngradeImplCache("com.bytedance.helios.network.api.offline.INetworkOfflineService", t554);
                    return t554;
                }
                break;
            case 533301408:
                if (cls.getName().equals("com.ss.android.ugc.aweme.IPreVideoPlayTimeUtil")) {
                    T t555 = (T) new DefaultPreVideoPlayTimeUtilImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.IPreVideoPlayTimeUtil", t555);
                    return t555;
                }
                break;
            case 533704707:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend.IFriendDependencyService")) {
                    T t556 = (T) new DefaultFriendDependencyServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend.IFriendDependencyService", t556);
                    return t556;
                }
                break;
            case 542675894:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.ICommonMiniDramaAppDiffProtocol")) {
                    T t557 = (T) new ICommonMiniDramaAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.ICommonMiniDramaAppDiffProtocol", t557);
                    return t557;
                }
                break;
            case 554144708:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.network.IEcommerceMonitorService")) {
                    T t558 = (T) new DummyEcommerceMonitorService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.network.IEcommerceMonitorService", t558);
                    return t558;
                }
                break;
            case 560897171:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.anydoor.entry.IAnydoorEntryService")) {
                    T t559 = (T) new DefaultAnydoorEntryServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.anydoor.entry.IAnydoorEntryService", t559);
                    return t559;
                }
                break;
            case 574390740:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.INowFeedPreLoadService")) {
                    T t560 = (T) new DummyNowFeedPreLoadService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.INowFeedPreLoadService", t560);
                    return t560;
                }
                break;
            case 577500742:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService")) {
                    T t561 = (T) new DefaultNLETemplateOfflineServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService", t561);
                    return t561;
                }
                break;
            case 580808822:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IPaidContentFeedSeries")) {
                    T t562 = (T) new DummyIPaidContentFeedSeries();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IPaidContentFeedSeries", t562);
                    return t562;
                }
                break;
            case 591994085:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.lemon.debug.tool.ILemonDebugToolService")) {
                    T t563 = (T) new DefaultLemonDebugToolServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.lemon.debug.tool.ILemonDebugToolService", t563);
                    return t563;
                }
                break;
            case 592000943:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveTaskBridgeService")) {
                    T t564 = (T) new DummySearchIncentiveTaskBridgeService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveTaskBridgeService", t564);
                    return t564;
                }
                break;
            case 593443641:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.INowCaptionService")) {
                    T t565 = (T) new DummyNowCaptionService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.INowCaptionService", t565);
                    return t565;
                }
                break;
            case 599108565:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.IApmDependencyService")) {
                    T t566 = (T) new DefaultApmDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.IApmDependencyService", t566);
                    return t566;
                }
                break;
            case 602001356:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.router.IStrategyService")) {
                    T t567 = (T) new DummyStrategyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.router.IStrategyService", t567);
                    return t567;
                }
                break;
            case 604825697:
                if (cls.getName().equals("com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolCache")) {
                    T t568 = (T) new DowngradeVerifySchoolCache();
                    putStaticDowngradeImplCache("com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolCache", t568);
                    return t568;
                }
                break;
            case 627669476:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.IPushSettingsAppDiffProtocol")) {
                    T t569 = (T) new IPushSettingsAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.IPushSettingsAppDiffProtocol", t569);
                    return t569;
                }
                break;
            case 642369832:
                if (cls.getName().equals("com.bytedance.ies.web.jsbridge2.IJsBridge2Config")) {
                    T t570 = (T) new JsBridge2ConfigDefault();
                    putStaticDowngradeImplCache("com.bytedance.ies.web.jsbridge2.IJsBridge2Config", t570);
                    return t570;
                }
                break;
            case 646537791:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.top1.ITop1ExpandFloatingViewService")) {
                    T t571 = (T) new Top1ExpandFloatingViewServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.top1.ITop1ExpandFloatingViewService", t571);
                    return t571;
                }
                break;
            case 655855237:
                if (cls.getName().equals("com.tiktok.genui.facade.host.api.GenUIGlobalService")) {
                    T t572 = (T) new DefaultGenUIGlobalServiceImpl();
                    putStaticDowngradeImplCache("com.tiktok.genui.facade.host.api.GenUIGlobalService", t572);
                    return t572;
                }
                break;
            case 657967007:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService")) {
                    T t573 = (T) new DowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService", t573);
                    return t573;
                }
                break;
            case 659948117:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.ILocalTestDependencyService")) {
                    T t574 = (T) new DefaultLocalTestDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.ILocalTestDependencyService", t574);
                    return t574;
                }
                break;
            case 668062194:
                if (cls.getName().equals("com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService")) {
                    T t575 = (T) new PGCSubsServiceDummy();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService", t575);
                    return t575;
                }
                break;
            case 671886221:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ILocalEfficiencyService")) {
                    T t576 = (T) new DefaultLocalEfficiencyServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ILocalEfficiencyService", t576);
                    return t576;
                }
                break;
            case 673117059:
                if (cls.getName().equals("com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff")) {
                    T t577 = (T) new PlaylistFeedStyleAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff", t577);
                    return t577;
                }
                break;
            case 675237154:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ITranslatedVideoUtil")) {
                    T t578 = (T) new DefaultTranslatedVideoUtilImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ITranslatedVideoUtil", t578);
                    return t578;
                }
                break;
            case 678267988:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tako.ITakoService")) {
                    T t579 = (T) new DowngradeITakoService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tako.ITakoService", t579);
                    return t579;
                }
                break;
            case 682082159:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.VqscoreProcessCallbackAPI")) {
                    T t580 = (T) new VqscoreProcessCallbackAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.VqscoreProcessCallbackAPI", t580);
                    return t580;
                }
                break;
            case 684893666:
                if (cls.getName().equals("com.ss.android.ugc.ur.socialavatar.sticker.ISocialAvatarStickerService")) {
                    T t581 = (T) new DowngradeSocialAvatarStickerService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.ur.socialavatar.sticker.ISocialAvatarStickerService", t581);
                    return t581;
                }
                break;
            case 687306118:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tako.prefetch.ITakoVideoCoverPrefetchService")) {
                    T t582 = (T) new ITakoVideoCoverPrefetchService.Downgrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tako.prefetch.ITakoVideoCoverPrefetchService", t582);
                    return t582;
                }
                break;
            case 694665944:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.appdiff.ISearchTabAppDiff")) {
                    T t583 = (T) new ISearchTabAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.appdiff.ISearchTabAppDiff", t583);
                    return t583;
                }
                break;
            case 696264772:
                if (cls.getName().equals("com.ss.android.ugc.aweme.IDetailPageShareVMService")) {
                    T t584 = (T) new SubOnlyVideoOperatorServiceDummy();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.IDetailPageShareVMService", t584);
                    return t584;
                }
                break;
            case 711178073:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEcomDebugHookService")) {
                    T t585 = (T) new DefaultEcomDebugHookService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IEcomDebugHookService", t585);
                    return t585;
                }
                break;
            case 713034583:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.precise.test.IPreciseTestService")) {
                    T t586 = (T) new DefaultPreciseTestServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.precise.test.IPreciseTestService", t586);
                    return t586;
                }
                break;
            case 714199974:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.IStoryAppDiffProtocol")) {
                    T t587 = (T) new IStoryAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.IStoryAppDiffProtocol", t587);
                    return t587;
                }
                break;
            case 724262344:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.service.IIMChatService")) {
                    T t588 = (T) new DummyIMChatService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.service.IIMChatService", t588);
                    return t588;
                }
                break;
            case 724422239:
                if (cls.getName().equals("com.ss.android.ugc.aweme.foonote.service.IFootNoteService")) {
                    T t589 = (T) new DowngradeFootNoteService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.foonote.service.IFootNoteService", t589);
                    return t589;
                }
                break;
            case 725902769:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.comment.debug.ICommentDebugService")) {
                    T t590 = (T) new DefaultCommentDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.comment.debug.ICommentDebugService", t590);
                    return t590;
                }
                break;
            case 738188939:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.account.debug.tools.IAccountDebugToolsService")) {
                    T t591 = (T) new DefaultAccountDebugToolsServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.account.debug.tools.IAccountDebugToolsService", t591);
                    return t591;
                }
                break;
            case 739944708:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.IAwemeFeatureConfigBridge")) {
                    T t592 = (T) new AwemeFeatureConfigBridgeDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.IAwemeFeatureConfigBridge", t592);
                    return t592;
                }
                break;
            case 757984880:
                if (cls.getName().equals("com.bytedance.ies.xbridge.autoservice.IReadableJSONService")) {
                    T t593 = (T) new DefaultReadableJSONServiceImpl();
                    putStaticDowngradeImplCache("com.bytedance.ies.xbridge.autoservice.IReadableJSONService", t593);
                    return t593;
                }
                break;
            case 758021698:
                if (cls.getName().equals("com.ss.android.ugc.aweme.vision.IPhotoSearchService")) {
                    T t594 = (T) new DummyPhotoSearchService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.vision.IPhotoSearchService", t594);
                    return t594;
                }
                break;
            case 772470967:
                if (cls.getName().equals("com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService")) {
                    T t595 = (T) new SocialPublishBridgeServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService", t595);
                    return t595;
                }
                break;
            case 774857420:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.ITemplateIconResourceMapper")) {
                    T t596 = (T) new DummyTemplateIconResourceMapper();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.ITemplateIconResourceMapper", t596);
                    return t596;
                }
                break;
            case 776733061:
                if (cls.getName().equals("com.ss.android.ugc.aweme.strategy.appdiff.ITopTabFragmentReorderAppDiff")) {
                    T t597 = (T) new ITopTabFragmentReorderAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.strategy.appdiff.ITopTabFragmentReorderAppDiff", t597);
                    return t597;
                }
                break;
            case 780596805:
                if (cls.getName().equals("com.bytedance.helios.network.IProNetworkInvokerService")) {
                    T t598 = (T) new NetworkInvokerServiceEmpty();
                    putStaticDowngradeImplCache("com.bytedance.helios.network.IProNetworkInvokerService", t598);
                    return t598;
                }
                break;
            case 787868839:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.testcase.ITestcaseService")) {
                    T t599 = (T) new DefaultTestcaseServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.testcase.ITestcaseService", t599);
                    return t599;
                }
                break;
            case 819941793:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.capture.sdcard.ICaptureSdcardService")) {
                    T t600 = (T) new DefaultCaptureSdcardServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.capture.sdcard.ICaptureSdcardService", t600);
                    return t600;
                }
                break;
            case 823899586:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tako.router.ITakoMissingRouteProvider")) {
                    T t601 = (T) new ITakoMissingRouteProvider.Downgrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tako.router.ITakoMissingRouteProvider", t601);
                    return t601;
                }
                break;
            case 834374198:
                if (cls.getName().equals("com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptService")) {
                    T t602 = (T) new DummyLiveStreamAdaptService();
                    putStaticDowngradeImplCache("com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptService", t602);
                    return t602;
                }
                break;
            case 839175791:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService")) {
                    T t603 = (T) new DefaultSearchDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService", t603);
                    return t603;
                }
                break;
            case 839350469:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.ec.ug.debug.IEcUgDebugService")) {
                    T t604 = (T) new DefaultEcUgDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.ec.ug.debug.IEcUgDebugService", t604);
                    return t604;
                }
                break;
            case 844242577:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.inner.push.offline.IInnerPushOfflineService")) {
                    T t605 = (T) new DefaultInnerPushOfflineServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.inner.push.offline.IInnerPushOfflineService", t605);
                    return t605;
                }
                break;
            case 850232625:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.poi.card.ISearchAgenticUIAabBridge")) {
                    T t606 = (T) new SearchAgenticUIAabBridgeDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.poi.card.ISearchAgenticUIAabBridge", t606);
                    return t606;
                }
                break;
            case 860475405:
                if (cls.getName().equals("com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService")) {
                    T t607 = (T) new DowngradeSocialAvatarFastFlowService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService", t607);
                    return t607;
                }
                break;
            case 863489093:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.template.compare.ITemplateCompareService")) {
                    T t608 = (T) new DefaultTemplateCompareServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.template.compare.ITemplateCompareService", t608);
                    return t608;
                }
                break;
            case 863589223:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ICSSDKLocationDependencyService")) {
                    T t609 = (T) new DefaultCSSDKLocationDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ICSSDKLocationDependencyService", t609);
                    return t609;
                }
                break;
            case 865400705:
                if (cls.getName().equals("com.ss.android.ugc.aweme.feed.assem.report.ReportViewAssem$AppDiffProtocol")) {
                    T t610 = (T) new ReportViewAssem.AppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.feed.assem.report.ReportViewAssem$AppDiffProtocol", t610);
                    return t610;
                }
                break;
            case 868434555:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.csi.ISearchCsiPluginBridge")) {
                    T t611 = (T) new SearchCsiPluginBridgeDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.csi.ISearchCsiPluginBridge", t611);
                    return t611;
                }
                break;
            case 868678706:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService")) {
                    T t612 = (T) new DowngradeSharedUIService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService", t612);
                    return t612;
                }
                break;
            case 870434344:
                if (cls.getName().equals("com.bytedance.ies.ugc.aweme.network.chunk.INetworkChunkRaxService")) {
                    T t613 = (T) new DefaultNetworkChunkRaxServiceImpl();
                    putStaticDowngradeImplCache("com.bytedance.ies.ugc.aweme.network.chunk.INetworkChunkRaxService", t613);
                    return t613;
                }
                break;
            case 880160181:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.offline.IOfflineDependencyService")) {
                    T t614 = (T) new DefaultOfflineDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.offline.IOfflineDependencyService", t614);
                    return t614;
                }
                break;
            case 885632920:
                if (cls.getName().equals("com.bytedance.geckox.IGeckoLowStorageConfig")) {
                    T t615 = (T) new GeckoLowStorageConfigDefault();
                    putStaticDowngradeImplCache("com.bytedance.geckox.IGeckoLowStorageConfig", t615);
                    return t615;
                }
                break;
            case 890528305:
                if (cls.getName().equals("com.ss.android.ugc.aweme.serviceplugin.IServicePluginPlatformManager")) {
                    T t616 = (T) new DummyServicePluginPlatformManager();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.serviceplugin.IServicePluginPlatformManager", t616);
                    return t616;
                }
                break;
            case 892608820:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.mall.service.IMallServiceManager")) {
                    T t617 = (T) new DummyMallServiceManager();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.mall.service.IMallServiceManager", t617);
                    return t617;
                }
                break;
            case 892692257:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IKevaGuardService")) {
                    T t618 = (T) new DefaultKevaGuardService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IKevaGuardService", t618);
                    return t618;
                }
                break;
            case 892732851:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.deeplink.IDeeplinkDependencyService")) {
                    T t619 = (T) new DefaultDeeplinkDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.deeplink.IDeeplinkDependencyService", t619);
                    return t619;
                }
                break;
            case 894220565:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.main.IAwemeMainDependencyService")) {
                    T t620 = (T) new DefaultAwemeMainDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.main.IAwemeMainDependencyService", t620);
                    return t620;
                }
                break;
            case 894687086:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ISurveyDebuggerService")) {
                    T t621 = (T) new DefaultSurveyDebuggerServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ISurveyDebuggerService", t621);
                    return t621;
                }
                break;
            case 896282920:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ITemplateDebugService")) {
                    T t622 = (T) new DefaultTemplateDebugService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ITemplateDebugService", t622);
                    return t622;
                }
                break;
            case 896785059:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.imagelightenservertime.IImageLightenServerTimeService")) {
                    T t623 = (T) new DefaultImageLightenServerTimeServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.imagelightenservertime.IImageLightenServerTimeService", t623);
                    return t623;
                }
                break;
            case 898143227:
                if (cls.getName().equals("com.ss.android.ugc.profile.business.drama.ISettingRedDotManager")) {
                    T t624 = (T) new ISettingRedDotManager.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.profile.business.drama.ISettingRedDotManager", t624);
                    return t624;
                }
                break;
            case 907417553:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController")) {
                    T t625 = (T) new PromptUnifiedFrequencyControllerDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController", t625);
                    return t625;
                }
                break;
            case 913277804:
                if (cls.getName().equals("com.ss.android.ugc.aweme.profile.IProfileService")) {
                    T t626 = (T) new ProfileDowngradeService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.profile.IProfileService", t626);
                    return t626;
                }
                break;
            case 920783127:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.warlock.IWarlock2Service")) {
                    T t627 = (T) new DefaultWarlock2ServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.warlock.IWarlock2Service", t627);
                    return t627;
                }
                break;
            case 922519942:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.NoiseDetectCallbackAPI")) {
                    T t628 = (T) new NoiseDetectCallbackAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.NoiseDetectCallbackAPI", t628);
                    return t628;
                }
                break;
            case 937803923:
                if (cls.getName().equals("com.bytedance.lynx.spark.schema.parser.api.ICardSchemaParseAPI")) {
                    T t629 = (T) new DefaultCardSchemaParseAPI();
                    putStaticDowngradeImplCache("com.bytedance.lynx.spark.schema.parser.api.ICardSchemaParseAPI", t629);
                    return t629;
                }
                break;
            case 938216902:
                if (cls.getName().equals("com.ss.android.ugc.aweme.mapapi.IPoiMapService")) {
                    T t630 = (T) new PoiMapServiceEmptylmpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.mapapi.IPoiMapService", t630);
                    return t630;
                }
                break;
            case 939821826:
                if (cls.getName().equals("com.bytedance.touchpoint.api.service.ITouchPointOptService")) {
                    T t631 = (T) new DowngradeTouchPointOptServiceImpl();
                    putStaticDowngradeImplCache("com.bytedance.touchpoint.api.service.ITouchPointOptService", t631);
                    return t631;
                }
                break;
            case 957729672:
                if (cls.getName().equals("com.ss.android.ugc.aweme.strategy.appdiff.IColdBootRefinedDowngradeAppDiff")) {
                    T t632 = (T) new IColdBootRefinedDowngradeAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.strategy.appdiff.IColdBootRefinedDowngradeAppDiff", t632);
                    return t632;
                }
                break;
            case 959171338:
                if (cls.getName().equals("com.ss.android.ugc.aweme.openshare.IShareRespSendService")) {
                    T t633 = (T) new DummyShareRespSendService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.openshare.IShareRespSendService", t633);
                    return t633;
                }
                break;
            case 974491930:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService")) {
                    T t634 = (T) new DummyEcommerceLiveService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService", t634);
                    return t634;
                }
                break;
            case 974594333:
                if (cls.getName().equals("com.ss.android.ugc.aweme.story.utils.IStoryOutPushSafRootService")) {
                    T t635 = (T) new StoryOutPushSafRootServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.story.utils.IStoryOutPushSafRootService", t635);
                    return t635;
                }
                break;
            case 975969833:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgPopupDependencyService")) {
                    T t636 = (T) new DefaultEcUgPopupDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgPopupDependencyService", t636);
                    return t636;
                }
                break;
            case 994887398:
                if (cls.getName().equals("com.bytedance.android.starship.spi.IStarshipAbility")) {
                    T t637 = (T) new StarshipAbilityEmptyImpl();
                    putStaticDowngradeImplCache("com.bytedance.android.starship.spi.IStarshipAbility", t637);
                    return t637;
                }
                break;
            case 1020813802:
                if (cls.getName().equals("com.bytedance.pumbaa.api.IPumbaaService")) {
                    T t638 = (T) new PumbaaServiceEmptyImpl();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.api.IPumbaaService", t638);
                    return t638;
                }
                break;
            case 1026308927:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.launcher.ILauncherDependencyService")) {
                    T t639 = (T) new DefaultLauncherDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.launcher.ILauncherDependencyService", t639);
                    return t639;
                }
                break;
            case 1044341048:
                if (cls.getName().equals("com.ss.android.ugc.aweme.strategy.appdiff.IColdBootTabDelayAppDiff")) {
                    T t640 = (T) new IColdBootTabDelayAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.strategy.appdiff.IColdBootTabDelayAppDiff", t640);
                    return t640;
                }
                break;
            case 1045451100:
                if (cls.getName().equals("com.bytedance.touchpoint.api.ITouchPointService")) {
                    T t641 = (T) new DowngradeTouchPointServiceImpl();
                    putStaticDowngradeImplCache("com.bytedance.touchpoint.api.ITouchPointService", t641);
                    return t641;
                }
                break;
            case 1045931619:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.creativepage.ICreativePageDependencyService")) {
                    T t642 = (T) new DefaultCreativePageDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.creativepage.ICreativePageDependencyService", t642);
                    return t642;
                }
                break;
            case 1053771019:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.NoiseDetectAPI")) {
                    T t643 = (T) new NoiseDetectAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.NoiseDetectAPI", t643);
                    return t643;
                }
                break;
            case 1055080032:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService")) {
                    T t644 = (T) new DummySearchMiddleForECService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService", t644);
                    return t644;
                }
                break;
            case 1056033244:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.language.ILanguageDebugService")) {
                    T t645 = (T) new DefaultLanguageDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.language.ILanguageDebugService", t645);
                    return t645;
                }
                break;
            case 1059333855:
                if (cls.getName().equals("com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService")) {
                    T t646 = (T) new IIMCoreDependProxyServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService", t646);
                    return t646;
                }
                break;
            case 1059887213:
                if (cls.getName().equals("com.ss.android.ugc.aweme.spark.appdiff.ISparkAppDiffProtocol")) {
                    T t647 = (T) new ISparkAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.spark.appdiff.ISparkAppDiffProtocol", t647);
                    return t647;
                }
                break;
            case 1070884488:
                if (cls.getName().equals("com.bytedance.android.starship.solaria.IStarshipSolaria")) {
                    T t648 = (T) new StarshipSolariaEmptyService();
                    putStaticDowngradeImplCache("com.bytedance.android.starship.solaria.IStarshipSolaria", t648);
                    return t648;
                }
                break;
            case 1073258125:
                if (cls.getName().equals("com.bytedance.pumbaa.pdp.api.IPolicyDecision")) {
                    T t649 = (T) new PolicyDecisionEmptyImp();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.pdp.api.IPolicyDecision", t649);
                    return t649;
                }
                break;
            case 1075062007:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.middlecomposed.ISearchMiddleComposedPageService")) {
                    T t650 = (T) new SearchMiddleComposedPageServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.middlecomposed.ISearchMiddleComposedPageService", t650);
                    return t650;
                }
                break;
            case 1080188002:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IFeedRecommendInfoDebugService")) {
                    T t651 = (T) new DefaultFeedRecommendDebugService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IFeedRecommendInfoDebugService", t651);
                    return t651;
                }
                break;
            case 1080421101:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.ISearchServiceLowEnd")) {
                    T t652 = (T) new DummySearchServiceLowEnd();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.ISearchServiceLowEnd", t652);
                    return t652;
                }
                break;
            case 1082378479:
                if (cls.getName().equals("com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushAppDiffService")) {
                    T t653 = (T) new ISystemPushAppDiffService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushAppDiffService", t653);
                    return t653;
                }
                break;
            case 1091358875:
                if (cls.getName().equals("com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService")) {
                    T t654 = (T) new ICommerceToolsStickerServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService", t654);
                    return t654;
                }
                break;
            case 1121395323:
                if (cls.getName().equals("com.ss.android.ugc.aweme.video.IPlayerManagerService")) {
                    T t655 = (T) new DefaultIPlayerManagerServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.video.IPlayerManagerService", t655);
                    return t655;
                }
                break;
            case 1127805601:
                if (cls.getName().equals("com.ss.android.ugc.aweme.local_test.LocalTestApi")) {
                    T t656 = (T) new DefaultLocalTestImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.local_test.LocalTestApi", t656);
                    return t656;
                }
                break;
            case 1131651809:
                if (cls.getName().equals("com.ss.android.ugc.aweme.spi.IMyListBottomTabAppDiffProtocol")) {
                    T t657 = (T) new IMyListBottomTabAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.spi.IMyListBottomTabAppDiffProtocol", t657);
                    return t657;
                }
                break;
            case 1133388411:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxLogService")) {
                    T t658 = (T) new RaxLogServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxLogService", t658);
                    return t658;
                }
                break;
            case 1149768969:
                if (cls.getName().equals("com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService")) {
                    T t659 = (T) new DowngradeSocialAvatarCreationStatusService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService", t659);
                    return t659;
                }
                break;
            case 1150454115:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService")) {
                    T t660 = (T) new DummyAddressService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService", t660);
                    return t660;
                }
                break;
            case 1155406104:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDraftBoxDebugService")) {
                    T t661 = (T) new DefaultDraftBoxDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDraftBoxDebugService", t661);
                    return t661;
                }
                break;
            case 1159085211:
                if (cls.getName().equals("com.ss.android.ugc.aweme.local_test.services.IRelationDebugService")) {
                    T t662 = (T) new DefaultRelationDebugService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.local_test.services.IRelationDebugService", t662);
                    return t662;
                }
                break;
            case 1159930051:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.ColorHistAPI")) {
                    T t663 = (T) new ColorHistAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.ColorHistAPI", t663);
                    return t663;
                }
                break;
            case 1169043239:
                if (cls.getName().equals("com.ss.android.ugc.aweme.commerce.tools.common.record.ICommerceToolsRecordApiComponent")) {
                    T t664 = (T) new ICommerceToolsRecordApiComponentDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.commerce.tools.common.record.ICommerceToolsRecordApiComponent", t664);
                    return t664;
                }
                break;
            case 1179584194:
                if (cls.getName().equals("com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService")) {
                    T t665 = (T) new InviteFriendsDowngradeService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService", t665);
                    return t665;
                }
                break;
            case 1205244940:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService")) {
                    T t666 = (T) new DefaultCommonFeedDependService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService", t666);
                    return t666;
                }
                break;
            case 1205724034:
                if (cls.getName().equals("com.bytedance.geckox.IGeckoGlobalInit")) {
                    T t667 = (T) new GeckoGlobalInitServiceDefault();
                    putStaticDowngradeImplCache("com.bytedance.geckox.IGeckoGlobalInit", t667);
                    return t667;
                }
                break;
            case 1206059085:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.service.IStoryIMService")) {
                    T t668 = (T) new StoryIMServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.service.IStoryIMService", t668);
                    return t668;
                }
                break;
            case 1214239421:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.INleDebugService")) {
                    T t669 = (T) new DefaultNleDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.INleDebugService", t669);
                    return t669;
                }
                break;
            case 1217103578:
                if (cls.getName().equals("com.ss.android.ugc.aweme.tools.publish.storytopost.IStoryToPostService")) {
                    T t670 = (T) new StoryToPostPluginNotInstalledService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.tools.publish.storytopost.IStoryToPostService", t670);
                    return t670;
                }
                break;
            case 1219541409:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECHostInitService")) {
                    T t671 = (T) new DefaultHostInitService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECHostInitService", t671);
                    return t671;
                }
                break;
            case 1224189869:
                if (cls.getName().equals("com.bytedance.i18n.location.api.WifiClient")) {
                    T t672 = (T) new DefaultWifiClient();
                    putStaticDowngradeImplCache("com.bytedance.i18n.location.api.WifiClient", t672);
                    return t672;
                }
                break;
            case 1226044343:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEComHybridSparkInterceptorService")) {
                    T t673 = (T) new EComHybridSparkInterceptorServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IEComHybridSparkInterceptorService", t673);
                    return t673;
                }
                break;
            case 1227462233:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService")) {
                    T t674 = (T) new DummyECFYPPlayerService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService", t674);
                    return t674;
                }
                break;
            case 1245560842:
                if (cls.getName().equals("com.bytedance.android.starship.engine.strategy.IStarShipStrategy")) {
                    T t675 = (T) new com.bytedance.android.starship.engine.strategy.StarshipStrategyEmptyService();
                    putStaticDowngradeImplCache("com.bytedance.android.starship.engine.strategy.IStarShipStrategy", t675);
                    return t675;
                }
                break;
            case 1247340399:
                if (cls.getName().equals("com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService")) {
                    T t676 = (T) new MusicAddToDspCoreServiceEmptyImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService", t676);
                    return t676;
                }
                break;
            case 1247732012:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1AabService")) {
                    T t677 = (T) new SearchTop1AabServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1AabService", t677);
                    return t677;
                }
                break;
            case 1253300668:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.ICommentAppDiffProtocol")) {
                    T t678 = (T) new ICommentAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.ICommentAppDiffProtocol", t678);
                    return t678;
                }
                break;
            case 1256679090:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ILocationPrfService")) {
                    T t679 = (T) new DefaultLocationPrfService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ILocationPrfService", t679);
                    return t679;
                }
                break;
            case 1257447203:
                if (cls.getName().equals("com.ss.android.ugc.aweme.services.performance.IManageResourceService")) {
                    T t680 = (T) new IManageResourceServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.services.performance.IManageResourceService", t680);
                    return t680;
                }
                break;
            case 1271555322:
                if (cls.getName().equals("com.ss.android.ugc.aweme.live.assem.IFollowWidgetService")) {
                    T t681 = (T) new FollowWidgetServiceDummy();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.live.assem.IFollowWidgetService", t681);
                    return t681;
                }
                break;
            case 1274472578:
                if (cls.getName().equals("com.ss.android.ugc.aweme.saas.ecommerce.service.IECommerceTTDependencyService")) {
                    T t682 = (T) new DummyECommerceTTDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.saas.ecommerce.service.IECommerceTTDependencyService", t682);
                    return t682;
                }
                break;
            case 1274673737:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.mall.service.IEcMallUgService")) {
                    T t683 = (T) new DummyEcMallUgService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.mall.service.IEcMallUgService", t683);
                    return t683;
                }
                break;
            case 1282325349:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDanmakuDebugService")) {
                    T t684 = (T) new DefalutDanmakuDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDanmakuDebugService", t684);
                    return t684;
                }
                break;
            case 1282970443:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommercelive.audience.us.service.IUsEcommerceLiveService")) {
                    T t685 = (T) new DummyUsEcommerceLiveService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommercelive.audience.us.service.IUsEcommerceLiveService", t685);
                    return t685;
                }
                break;
            case 1285576360:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.dogfood.autoupdate.IDogfoodUpdateService")) {
                    T t686 = (T) new DefaultDogfoodAutoUpdateServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.dogfood.autoupdate.IDogfoodUpdateService", t686);
                    return t686;
                }
                break;
            case 1285908862:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService")) {
                    T t687 = (T) new ISeriesInnerFeedMultiCollectionService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService", t687);
                    return t687;
                }
                break;
            case 1293205521:
                if (cls.getName().equals("com.ss.android.ugc.aweme.local_test.services.IDebugStarshipService")) {
                    T t688 = (T) new IDebugStarshipEmptyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.local_test.services.IDebugStarshipService", t688);
                    return t688;
                }
                break;
            case 1293770485:
                if (cls.getName().equals("com.bytedance.pumbaa.hybrid.engine.api.IHybridEngine")) {
                    T t689 = (T) new HybridEngineDowngradeImpl();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.hybrid.engine.api.IHybridEngine", t689);
                    return t689;
                }
                break;
            case 1294849365:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkDependencyService")) {
                    T t690 = (T) new DefaultNetworkDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkDependencyService", t690);
                    return t690;
                }
                break;
            case 1299906009:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.auto.marker.IAutoMarkerAbilityService")) {
                    T t691 = (T) new DefaultAutoMarkAbilityServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.auto.marker.IAutoMarkerAbilityService", t691);
                    return t691;
                }
                break;
            case 1309875849:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService")) {
                    T t692 = (T) new ECBusinessInitServiceDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService", t692);
                    return t692;
                }
                break;
            case 1311120865:
                if (cls.getName().equals("com.tiktok.myna.render.debug.IMynaGlobalDebugger")) {
                    T t693 = (T) new DefaultMynaGlobalDebuggerImpl();
                    putStaticDowngradeImplCache("com.tiktok.myna.render.debug.IMynaGlobalDebugger", t693);
                    return t693;
                }
                break;
            case 1312688277:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService")) {
                    T t694 = (T) new DefaultAnchorDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService", t694);
                    return t694;
                }
                break;
            case 1315887896:
                if (cls.getName().equals("com.ss.android.ugc.aweme.social.sticker.service.IEditStickerSceneSocialStickerRegister")) {
                    T t695 = (T) new EditStickerSceneSocialStickerRegisterDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.social.sticker.service.IEditStickerSceneSocialStickerRegister", t695);
                    return t695;
                }
                break;
            case 1320692621:
                if (cls.getName().equals("com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService")) {
                    T t696 = (T) new StoryDistributionServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService", t696);
                    return t696;
                }
                break;
            case 1323394319:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.campus.debug.ICampusDebugService")) {
                    T t697 = (T) new DefaultCampusDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.campus.debug.ICampusDebugService", t697);
                    return t697;
                }
                break;
            case 1324042826:
                if (cls.getName().equals("com.ss.android.ugc.aweme.api.IColdBootFirstFeedPsiGate")) {
                    T t698 = (T) new IColdBootFirstFeedPsiGate() { // from class: com.ss.android.ugc.aweme.api.IColdBootFirstFeedPsiGate$DowngradeInstance
                        public final void LIZ() {
                        }

                        public final void commit() {
                        }
                    };
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.api.IColdBootFirstFeedPsiGate", t698);
                    return t698;
                }
                break;
            case 1332810672:
                if (cls.getName().equals("com.ss.android.ugc.aweme.compliance.api.services.edm.IPnsEdmConsentService")) {
                    T t699 = (T) new PnsEdmConsentServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.compliance.api.services.edm.IPnsEdmConsentService", t699);
                    return t699;
                }
                break;
            case 1333329962:
                if (cls.getName().equals("com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT")) {
                    T t700 = (T) new LocationServiceForM();
                    putStaticDowngradeImplCache("com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT", t700);
                    return t700;
                }
                break;
            case 1334263829:
                if (cls.getName().equals("com.ss.android.ugc.aweme.drama.app.IDramaCampaignAppDiffService")) {
                    T t701 = (T) new IDramaCampaignAppDiffService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.drama.app.IDramaCampaignAppDiffService", t701);
                    return t701;
                }
                break;
            case 1337060158:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.ucp.debug.IUcpDebugToolsService")) {
                    T t702 = (T) new DefaultUcpDebugToolsServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.ucp.debug.IUcpDebugToolsService", t702);
                    return t702;
                }
                break;
            case 1339464523:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxService")) {
                    T t703 = (T) new RaxServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxService", t703);
                    return t703;
                }
                break;
            case 1340188349:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService")) {
                    T t704 = (T) new DefaultNewUserDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService", t704);
                    return t704;
                }
                break;
            case 1344456700:
                if (cls.getName().equals("com.ss.android.ugc.aweme.drama.IDramaInterceptService")) {
                    T t705 = (T) new IDramaInterceptService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.drama.IDramaInterceptService", t705);
                    return t705;
                }
                break;
            case 1347799548:
                if (cls.getName().equals("com.ss.android.ugc.aweme.services.dm.IDMGroupShotEditPageService")) {
                    T t706 = (T) new DummyDMGroupShotEditPageService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.services.dm.IDMGroupShotEditPageService", t706);
                    return t706;
                }
                break;
            case 1359868725:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEcommerceRecorderService")) {
                    return (T) new DummyECommerceRecorderService();
                }
                break;
            case 1366755169:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.ISettingsInternalAppDiffProtocol")) {
                    T t707 = (T) new ISettingsInternalAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.ISettingsInternalAppDiffProtocol", t707);
                    return t707;
                }
                break;
            case 1370160923:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.vertical.localservice.ISearchLocalServicePerfService")) {
                    T t708 = (T) new SearchLocalServicePerfServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.vertical.localservice.ISearchLocalServicePerfService", t708);
                    return t708;
                }
                break;
            case 1373149304:
                if (cls.getName().equals("com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService")) {
                    T t709 = (T) new PipFeedDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService", t709);
                    return t709;
                }
                break;
            case 1376224208:
                if (cls.getName().equals("com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService")) {
                    T t710 = (T) new SocialCameraEditorServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService", t710);
                    return t710;
                }
                break;
            case 1377752390:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService")) {
                    T t711 = (T) new SmartDataTrackerServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService", t711);
                    return t711;
                }
                break;
            case 1382435335:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.compliance.debug.IComplianceDebugService")) {
                    T t712 = (T) new DefaultComplianceDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.compliance.debug.IComplianceDebugService", t712);
                    return t712;
                }
                break;
            case 1388364136:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.feed.debug.IPopupMonitorOfflineProbe")) {
                    T t713 = (T) new DefaultPopupMonitorOfflineProbeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.feed.debug.IPopupMonitorOfflineProbe", t713);
                    return t713;
                }
                break;
            case 1397119225:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IComplianceOfflineService")) {
                    T t714 = (T) new DefaultComplianceOfflineServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IComplianceOfflineService", t714);
                    return t714;
                }
                break;
            case 1397233689:
                if (cls.getName().equals("com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager$AppDiffProtocol")) {
                    T t715 = (T) new PushUserGuidePopupManager.AppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager$AppDiffProtocol", t715);
                    return t715;
                }
                break;
            case 1411017909:
                if (cls.getName().equals("com.tiktok.myna.render.debug.panel.IMynaRuntimeInfoPresenter")) {
                    T t716 = (T) new DefaultMynaRuntimeInfoPresenterImpl();
                    putStaticDowngradeImplCache("com.tiktok.myna.render.debug.panel.IMynaRuntimeInfoPresenter", t716);
                    return t716;
                }
                break;
            case 1425545717:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.vm.ads.preview.service.IVMPreviewAdsOfflineService")) {
                    T t717 = (T) new DefaultVMPreviewAdsOfflineServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.vm.ads.preview.service.IVMPreviewAdsOfflineService", t717);
                    return t717;
                }
                break;
            case 1426200676:
                if (cls.getName().equals("com.ss.android.ugc.aweme.subscription.pgc.api.service.PgcSchemaInterceptService")) {
                    T t718 = (T) new PgcSchemaInterceptServiceDummy();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.subscription.pgc.api.service.PgcSchemaInterceptService", t718);
                    return t718;
                }
                break;
            case 1427019553:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.service.monitor.IECSaaSCoreMonitorService")) {
                    T t719 = (T) new DummyECSaaSCoreMonitorService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.service.monitor.IECSaaSCoreMonitorService", t719);
                    return t719;
                }
                break;
            case 1427766222:
                if (cls.getName().equals("com.ss.android.ugc.aweme.spi.IFcpAppDiffProtocol")) {
                    T t720 = (T) new IFcpAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.spi.IFcpAppDiffProtocol", t720);
                    return t720;
                }
                break;
            case 1428110088:
                if (cls.getName().equals("com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService")) {
                    T t721 = (T) new FriendsFeedServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService", t721);
                    return t721;
                }
                break;
            case 1428259352:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDogfoodPermissionService")) {
                    T t722 = (T) new DefaultDogfoodPermissionService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDogfoodPermissionService", t722);
                    return t722;
                }
                break;
            case 1439578746:
                if (cls.getName().equals("com.ss.android.ugc.aweme.homepage.IHomePageService")) {
                    T t723 = (T) new HomePageServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.homepage.IHomePageService", t723);
                    return t723;
                }
                break;
            case 1442085851:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.vertical.ISearchVerticalTabAabService")) {
                    T t724 = (T) new SearchVerticalTabAabServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.vertical.ISearchVerticalTabAabService", t724);
                    return t724;
                }
                break;
            case 1448269554:
                if (cls.getName().equals("com.ss.android.ugc.aweme.spi.IActivityTabService")) {
                    T t725 = (T) new DummyActivityTabServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.spi.IActivityTabService", t725);
                    return t725;
                }
                break;
            case 1451353187:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel$AppDiffProtocol")) {
                    T t726 = (T) new SeriesCenterMainPageAssemViewModel.AppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel$AppDiffProtocol", t726);
                    return t726;
                }
                break;
            case 1456967234:
                if (cls.getName().equals("com.ss.android.ugc.aweme.feed.infra.IFeedInfraService")) {
                    T t727 = (T) new IFeedInfraService() { // from class: com.ss.android.ugc.aweme.feed.infra.IFeedInfraService$DowngradeInstance
                        public final boolean LIZ() {
                            return false;
                        }
                    };
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.feed.infra.IFeedInfraService", t727);
                    return t727;
                }
                break;
            case 1465969217:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService")) {
                    T t728 = (T) new ISearchVisualSearchEntryService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService", t728);
                    return t728;
                }
                break;
            case 1466173921:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.gecko.IGeckoService")) {
                    T t729 = (T) new DefaultGeckoServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.gecko.IGeckoService", t729);
                    return t729;
                }
                break;
            case 1469964205:
                if (cls.getName().equals("com.ss.android.ugc.aweme.i18n.language.i18n.GeckoLocalService")) {
                    T t730 = (T) new GeckoLocalServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.i18n.language.i18n.GeckoLocalService", t730);
                    return t730;
                }
                break;
            case 1471250505:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService")) {
                    T t731 = (T) new DummyECommerceMallService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService", t731);
                    return t731;
                }
                break;
            case 1475840118:
                if (cls.getName().equals("com.ss.android.ugc.aweme.music.addtodsp.spi.IMusicAddToDspService")) {
                    T t732 = (T) new EmptyMusicAddToDspServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.music.addtodsp.spi.IMusicAddToDspService", t732);
                    return t732;
                }
                break;
            case 1476771971:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.ByteStreamHDCallbackAPI")) {
                    T t733 = (T) new ByteStreamHDCallbackAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.ByteStreamHDCallbackAPI", t733);
                    return t733;
                }
                break;
            case 1498685356:
                if (cls.getName().equals("com.ss.android.ugc.aweme.lemon.IL8ServiceInitDiffProtocol")) {
                    T t734 = (T) new IL8ServiceInitDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.lemon.IL8ServiceInitDiffProtocol", t734);
                    return t734;
                }
                break;
            case 1509213299:
                if (cls.getName().equals("com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff")) {
                    T t735 = (T) new PlaylistPagerAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff", t735);
                    return t735;
                }
                break;
            case 1512189833:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.schema.IECSchemaSaasService")) {
                    T t736 = (T) new DefaultECSchemaSaasService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.schema.IECSchemaSaasService", t736);
                    return t736;
                }
                break;
            case 1526593817:
                if (cls.getName().equals("com.bytedance.pumbaa.network.adapter.api.INetworkService")) {
                    T t737 = (T) new NetworkServiceEmptyImpl();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.network.adapter.api.INetworkService", t737);
                    return t737;
                }
                break;
            case 1532564235:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IRegionMockService")) {
                    T t738 = (T) new DefaultRegionMockServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IRegionMockService", t738);
                    return t738;
                }
                break;
            case 1536742851:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ui.IMainTabTextSizeApi")) {
                    T t739 = (T) new DowngradeMainTabTextSizeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ui.IMainTabTextSizeApi", t739);
                    return t739;
                }
                break;
            case 1537384909:
                if (cls.getName().equals("com.bytedance.i18n.location.api.LocationClient")) {
                    T t740 = (T) new DefaultLocationClient();
                    putStaticDowngradeImplCache("com.bytedance.i18n.location.api.LocationClient", t740);
                    return t740;
                }
                break;
            case 1538373766:
                if (cls.getName().equals("com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.IMediaChosenResultProcessFactory")) {
                    T t741 = (T) new MediaChosenResultProcessFactoryDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.IMediaChosenResultProcessFactory", t741);
                    return t741;
                }
                break;
            case 1540074310:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.ISeriesCenterEtAppDiffProtocol")) {
                    T t742 = (T) new ISeriesCenterEtAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.ISeriesCenterEtAppDiffProtocol", t742);
                    return t742;
                }
                break;
            case 1541611605:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper")) {
                    T t743 = (T) new DummyAuthorSupporterHelper();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper", t743);
                    return t743;
                }
                break;
            case 1541858491:
                if (cls.getName().equals("com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService")) {
                    T t744 = (T) new DummyLocalServicePassThroughService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService", t744);
                    return t744;
                }
                break;
            case 1544943326:
                if (cls.getName().equals("com.ss.android.ugc.playerkit.videoview.IVideoMediaMetaGetter")) {
                    T t745 = (T) new DefaultVideoMediaMetaGetter();
                    putStaticDowngradeImplCache("com.ss.android.ugc.playerkit.videoview.IVideoMediaMetaGetter", t745);
                    return t745;
                }
                break;
            case 1549684434:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.analytics.ILogger")) {
                    T t746 = (T) new DummyLogger();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.analytics.ILogger", t746);
                    return t746;
                }
                break;
            case 1549913815:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.ad.explore.IAdExploreService")) {
                    T t747 = (T) new DefaultAdExploreServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.ad.explore.IAdExploreService", t747);
                    return t747;
                }
                break;
            case 1558958925:
                if (cls.getName().equals("com.ss.android.ugc.aweme.video.local.ILocalVideoPlayerManager")) {
                    T t748 = (T) new DefaultLocalVideoPlayerManagerImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.video.local.ILocalVideoPlayerManager", t748);
                    return t748;
                }
                break;
            case 1580258804:
                if (cls.getName().equals("com.ss.android.ugc.aweme.localservice.service.optimistic.IOptimisticPluginService")) {
                    T t749 = (T) new OptimisticPluginEmptyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.localservice.service.optimistic.IOptimisticPluginService", t749);
                    return t749;
                }
                break;
            case 1586643856:
                if (cls.getName().equals("com.ss.android.ugc.aweme.minidrama.common.component.service.IPineDramaDiversionCommonService")) {
                    T t750 = (T) new IPineDramaDiversionCommonService() { // from class: com.ss.android.ugc.aweme.minidrama.common.component.service.IPineDramaDiversionCommonService$DowngradeInstance
                        public final String LIZ(Context context, boolean z) {
                            return z ? "pinedramaCTAepPanel_episodeViewAdFreeOption_label" : "pinedramaCTAepPanel_episodeView_callToAction_watchFreeBtn";
                        }

                        public final EnumC80840l8l LIZIZ() {
                            return EnumC80840l8l.CONTROL;
                        }

                        public final void LIZJ(long j, Context context, Aweme aweme, String str, String str2, boolean z) {
                        }

                        public final void LIZLLL(long j, Context context, Aweme aweme, String str, String str2, boolean z) {
                        }
                    };
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.minidrama.common.component.service.IPineDramaDiversionCommonService", t750);
                    return t750;
                }
                break;
            case 1594830661:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva")) {
                    T t751 = (T) new DummyShareStatusKeva();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva", t751);
                    return t751;
                }
                break;
            case 1601700738:
                if (cls.getName().equals("com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider")) {
                    T t752 = (T) new EmojiStickerAbilityProviderDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider", t752);
                    return t752;
                }
                break;
            case 1610358593:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.tweak.ITweakService")) {
                    T t753 = (T) new DefaultTweakServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.tweak.ITweakService", t753);
                    return t753;
                }
                break;
            case 1612289696:
                if (cls.getName().equals("com.bytedance.touchpoint.api.service.IFeedScrollCountService")) {
                    T t754 = (T) new DowngradeFeedScrollCountServiceImpl();
                    putStaticDowngradeImplCache("com.bytedance.touchpoint.api.service.IFeedScrollCountService", t754);
                    return t754;
                }
                break;
            case 1631024401:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.dm.tools.debug.WebSocketConnectionStateDebugHelper")) {
                    T t755 = (T) new DefaultWebSocketConnectionStateDebugHelper();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.dm.tools.debug.WebSocketConnectionStateDebugHelper", t755);
                    return t755;
                }
                break;
            case 1635535805:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.tablet.TabletResizabilityOverlayService")) {
                    T t756 = (T) new OverlayImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.tablet.TabletResizabilityOverlayService", t756);
                    return t756;
                }
                break;
            case 1639475840:
                if (cls.getName().equals("com.ss.android.ugc.aweme.mix.appdiff.PlaylistInnerAppDiff")) {
                    T t757 = (T) new PlaylistInnerAppDiff.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.mix.appdiff.PlaylistInnerAppDiff", t757);
                    return t757;
                }
                break;
            case 1640075175:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService")) {
                    T t758 = (T) new DefaultPipoOfflineDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService", t758);
                    return t758;
                }
                break;
            case 1660940534:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService")) {
                    T t759 = (T) new DummySearchCopyrightMuteService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService", t759);
                    return t759;
                }
                break;
            case 1660942879:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDramaInnerFeedDeepConsumptionService")) {
                    T t760 = (T) new IDramaInnerFeedDeepConsumptionService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDramaInnerFeedDeepConsumptionService", t760);
                    return t760;
                }
                break;
            case 1661240345:
                if (cls.getName().equals("com.ss.android.ugc.aweme.profile.avatar.IProfileAvatarChooseService")) {
                    T t761 = (T) new ProfileAvatarChooseDowngradeService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.profile.avatar.IProfileAvatarChooseService", t761);
                    return t761;
                }
                break;
            case 1661968864:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.infra.ISmartCommonPreloadService")) {
                    T t762 = (T) new SmartCommonPreloadServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.infra.ISmartCommonPreloadService", t762);
                    return t762;
                }
                break;
            case 1662133409:
                if (cls.getName().equals("com.bytedance.pumbaa.utility.settings.ISystemApiPerfOptSettingsV1")) {
                    T t763 = (T) new DefaultSystemApiPerfOptImpl();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.utility.settings.ISystemApiPerfOptSettingsV1", t763);
                    return t763;
                }
                break;
            case 1662194753:
                if (cls.getName().equals("com.bytedance.android.starship.strategy.IStarshipContainerService")) {
                    T t764 = (T) new StarshipContainerEmptyService();
                    putStaticDowngradeImplCache("com.bytedance.android.starship.strategy.IStarshipContainerService", t764);
                    return t764;
                }
                break;
            case 1670478829:
                if (cls.getName().equals("com.bytedance.pumbaa.common.interfaces.IStore")) {
                    T t765 = (T) new KevaStoreImpl();
                    putStaticDowngradeImplCache("com.bytedance.pumbaa.common.interfaces.IStore", t765);
                    return t765;
                }
                break;
            case 1671525849:
                if (cls.getName().equals("com.ss.android.ugc.aweme.share.multiapp.IShareExService")) {
                    T t766 = (T) new DowngradeShareExService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.share.multiapp.IShareExService", t766);
                    return t766;
                }
                break;
            case 1678604719:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.DenoiseAPI")) {
                    T t767 = (T) new DenoiseAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.DenoiseAPI", t767);
                    return t767;
                }
                break;
            case 1679730125:
                if (cls.getName().equals("com.bytedance.android.commercialize.track.depend.IAdEventTrackingProcessorDepend")) {
                    T t768 = (T) new AdEventTrackingProcessorDependDefaultImpl();
                    putStaticDowngradeImplCache("com.bytedance.android.commercialize.track.depend.IAdEventTrackingProcessorDepend", t768);
                    return t768;
                }
                break;
            case 1689055057:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService")) {
                    T t769 = (T) new DefaultEcomImageHookService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService", t769);
                    return t769;
                }
                break;
            case 1690201044:
                if (cls.getName().equals("com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptConfigService")) {
                    T t770 = (T) new DummyLiveStreamAdaptConfigService();
                    putStaticDowngradeImplCache("com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptConfigService", t770);
                    return t770;
                }
                break;
            case 1701644943:
                if (cls.getName().equals("com.ss.android.ugc.aweme.portrait.api.IPortraitCenterInitService")) {
                    T t771 = (T) new PortraitCenterInitServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.portrait.api.IPortraitCenterInitService", t771);
                    return t771;
                }
                break;
            case 1709516432:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IResumeBannerService")) {
                    T t772 = (T) new IResumeBannerService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IResumeBannerService", t772);
                    return t772;
                }
                break;
            case 1714087091:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.IHomepageAppDiffProtocol")) {
                    T t773 = (T) new IHomepageAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.IHomepageAppDiffProtocol", t773);
                    return t773;
                }
                break;
            case 1714865976:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine")) {
                    T t774 = (T) new IChatListEngineDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine", t774);
                    return t774;
                }
                break;
            case 1720894666:
                if (cls.getName().equals("com.bytedance.i18n.location.api.RegionBridge")) {
                    T t775 = (T) new DefaultRegionBridge();
                    putStaticDowngradeImplCache("com.bytedance.i18n.location.api.RegionBridge", t775);
                    return t775;
                }
                break;
            case 1724321674:
                if (cls.getName().equals("com.ss.android.ugc.gamora.TTEPPageFactory")) {
                    T t776 = (T) new TTEPPageFactoryDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.gamora.TTEPPageFactory", t776);
                    return t776;
                }
                break;
            case 1725848873:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.drama.IDramaPreSearchSignalService")) {
                    T t777 = (T) new DramaPreSearchSignalDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.drama.IDramaPreSearchSignalService", t777);
                    return t777;
                }
                break;
            case 1733959293:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.thor.IThorService")) {
                    T t778 = (T) new ThorServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.thor.IThorService", t778);
                    return t778;
                }
                break;
            case 1734892187:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEcFypProductSelectCardService")) {
                    T t779 = (T) new DummyEcFypProductSelectCardService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IEcFypProductSelectCardService", t779);
                    return t779;
                }
                break;
            case 1737609430:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchBlankPageCoinTaskService")) {
                    T t780 = (T) new DummySearchBlankPageCoinTaskService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchBlankPageCoinTaskService", t780);
                    return t780;
                }
                break;
            case 1738596336:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.MotionSenseAPI")) {
                    T t781 = (T) new MotionSenseAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.MotionSenseAPI", t781);
                    return t781;
                }
                break;
            case 1742492986:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService")) {
                    return (T) new DummyEcomGeneralSearchService();
                }
                break;
            case 1743829145:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService")) {
                    T t782 = (T) new DefaultPerformanceOptDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService", t782);
                    return t782;
                }
                break;
            case 1748459787:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC")) {
                    return (T) new DummyMiddleForSearchFromEC();
                }
                break;
            case 1750053870:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.camera.saas.entrance.api.IIMCameraSaasEntranceService")) {
                    T t783 = (T) new IMCameraSaasEntranceService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.camera.saas.entrance.api.IIMCameraSaasEntranceService", t783);
                    return t783;
                }
                break;
            case 1762199972:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgSharingService")) {
                    T t784 = (T) new DefaultECUgSharingService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgSharingService", t784);
                    return t784;
                }
                break;
            case 1770833231:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IToolsVQEvaluationService")) {
                    T t785 = (T) new DefaultToolsVQEvaluationServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IToolsVQEvaluationService", t785);
                    return t785;
                }
                break;
            case 1771368059:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.VideoSRLutAPI")) {
                    T t786 = (T) new VideoSRLutAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.VideoSRLutAPI", t786);
                    return t786;
                }
                break;
            case 1772993265:
                if (cls.getName().equals("com.ss.android.ugc.aweme.live.ILiveOuterService")) {
                    T t787 = (T) new LiveDummyOuterService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.live.ILiveOuterService", t787);
                    return t787;
                }
                break;
            case 1775410545:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.feed.IFeedCardInsertDebugService")) {
                    T t788 = (T) new DefaultFeedCardInsertDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.feed.IFeedCardInsertDebugService", t788);
                    return t788;
                }
                break;
            case 1776076386:
                if (cls.getName().equals("com.bytedance.i18n.location.api.MockClient")) {
                    T t789 = (T) new DefaultMockClient();
                    putStaticDowngradeImplCache("com.bytedance.i18n.location.api.MockClient", t789);
                    return t789;
                }
                break;
            case 1784507698:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IFilterBotService")) {
                    T t790 = (T) new DefaultFilterBotServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IFilterBotService", t790);
                    return t790;
                }
                break;
            case 1788496490:
                if (cls.getName().equals("com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperExService")) {
                    T t791 = (T) new IGatekeeperExService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperExService", t791);
                    return t791;
                }
                break;
            case 1790875022:
                if (cls.getName().equals("com.bytedance.bmf_mods_api.VideoBrightCallbackAPI")) {
                    T t792 = (T) new VideoBrightCallBackAPIDefault();
                    putStaticDowngradeImplCache("com.bytedance.bmf_mods_api.VideoBrightCallbackAPI", t792);
                    return t792;
                }
                break;
            case 1798948792:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.appdiff.IPopularPushPopupService")) {
                    T t793 = (T) new IPopularPushPopupService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.appdiff.IPopularPushPopupService", t793);
                    return t793;
                }
                break;
            case 1799733143:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature")) {
                    T t794 = (T) new DowngradeUnder16FeatureImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature", t794);
                    return t794;
                }
                break;
            case 1804629207:
                if (cls.getName().equals("com.ss.android.ugc.aweme.minis.api.IMiniGameRenderService")) {
                    T t795 = (T) new MiniGameRenderServiceNoop();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.minis.api.IMiniGameRenderService", t795);
                    return t795;
                }
                break;
            case 1810694096:
                if (cls.getName().equals("com.ss.android.ugc.aweme.photo.PhotoStrategyService")) {
                    T t796 = (T) new PhotoStrategyEmptyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.photo.PhotoStrategyService", t796);
                    return t796;
                }
                break;
            case 1815788680:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository$AppDiffProtocol")) {
                    T t797 = (T) new SeriesFeedRepository.AppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository$AppDiffProtocol", t797);
                    return t797;
                }
                break;
            case 1824279743:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IRepostFeedDebugService")) {
                    T t798 = (T) new DefaultRepostFeedDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IRepostFeedDebugService", t798);
                    return t798;
                }
                break;
            case 1832078845:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.IPushPopupYieldService")) {
                    T t799 = (T) new IPushPopupYieldService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.IPushPopupYieldService", t799);
                    return t799;
                }
                break;
            case 1833088691:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService")) {
                    T t800 = (T) new DefaultTakoDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService", t800);
                    return t800;
                }
                break;
            case 1836871425:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService")) {
                    T t801 = (T) new IAutomaticPageStayTimeService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService", t801);
                    return t801;
                }
                break;
            case 1841754758:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchIntermediateService")) {
                    T t802 = (T) new SearchIntermediateServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchIntermediateService", t802);
                    return t802;
                }
                break;
            case 1843410892:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.IAwemeImManager")) {
                    T t803 = (T) new DummyAwemeImManager();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.IAwemeImManager", t803);
                    return t803;
                }
                break;
            case 1849816827:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.poi.card.ISearchAgenticUIService")) {
                    T t804 = (T) new SearchAgenticUIServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.poi.card.ISearchAgenticUIService", t804);
                    return t804;
                }
                break;
            case 1851373761:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.seriescenter.opt.SeriesCenterLayoutInflater")) {
                    T t805 = (T) new SeriesCenterLayoutInflater.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.seriescenter.opt.SeriesCenterLayoutInflater", t805);
                    return t805;
                }
                break;
            case 1855314506:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.debug.perf.IDebugPerformanceService")) {
                    T t806 = (T) new DefaultDebugPerformanceServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.debug.perf.IDebugPerformanceService", t806);
                    return t806;
                }
                break;
            case 1857521531:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService")) {
                    T t807 = (T) new SearchPluginServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService", t807);
                    return t807;
                }
                break;
            case 1860407217:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEComRouterHandlerInternalService")) {
                    T t808 = (T) new DummyEComRouterHandlerInternalService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IEComRouterHandlerInternalService", t808);
                    return t808;
                }
                break;
            case 1861815865:
                if (cls.getName().equals("com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService")) {
                    T t809 = (T) new AITheaterPluginNotInstalledFeatureServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService", t809);
                    return t809;
                }
                break;
            case 1872691417:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchParamsService")) {
                    T t810 = (T) new DummySearchParamsService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchParamsService", t810);
                    return t810;
                }
                break;
            case 1872830664:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.video.IECVideoAnchorSaasService")) {
                    T t811 = (T) new DefaultECVideoAnchorSaasService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.video.IECVideoAnchorSaasService", t811);
                    return t811;
                }
                break;
            case 1880021275:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.ugc.rec.reason.debug.tool.IUgcRecReasonDebugToolService")) {
                    T t812 = (T) new DefaultUgcRecReasonDebugToolServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.ugc.rec.reason.debug.tool.IUgcRecReasonDebugToolService", t812);
                    return t812;
                }
                break;
            case 1888269503:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ITouchPointDebugService")) {
                    T t813 = (T) new DefaultTouchPointDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ITouchPointDebugService", t813);
                    return t813;
                }
                break;
            case 1890308401:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService")) {
                    T t814 = (T) new DummyEcommerceAnchorOuterService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService", t814);
                    return t814;
                }
                break;
            case 1908773381:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService")) {
                    T t815 = (T) new DummySearchVerticalDomainService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService", t815);
                    return t815;
                }
                break;
            case 1921357213:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.boe.controller.IBoeControllerService")) {
                    T t816 = (T) new DefaultBoeControllerServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.boe.controller.IBoeControllerService", t816);
                    return t816;
                }
                break;
            case 1923706231:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.feed.debug.IFeedInfraOfflineService")) {
                    T t817 = (T) new DefaultFeedInfraOfflineServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.feed.debug.IFeedInfraOfflineService", t817);
                    return t817;
                }
                break;
            case 1924668203:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.eclive.IECLiveDependencyService")) {
                    T t818 = (T) new DefaultECLiveDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.eclive.IECLiveDependencyService", t818);
                    return t818;
                }
                break;
            case 1927874696:
                if (cls.getName().equals("com.ss.android.ugc.aweme.series.feed.mylist.IDramaMyListDrawnListStore")) {
                    T t819 = (T) new IDramaMyListDrawnListStore.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.series.feed.mylist.IDramaMyListDrawnListStore", t819);
                    return t819;
                }
                break;
            case 1937517514:
                if (cls.getName().equals("com.ss.android.ugc.aweme.experiment.ApplogAllowKeysExp$AppDiffProtocol")) {
                    T t820 = (T) new ApplogAllowKeysExp.AppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.experiment.ApplogAllowKeysExp$AppDiffProtocol", t820);
                    return t820;
                }
                break;
            case 1939446823:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ug.brand.ITranssonicService")) {
                    T t821 = (T) new TranssonicFakeService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ug.brand.ITranssonicService", t821);
                    return t821;
                }
                break;
            case 1940229333:
                if (cls.getName().equals("com.ss.android.ugc.aweme.application.AppTaskProvider")) {
                    T t822 = (T) new DowngradeAppTaskProvider();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.application.AppTaskProvider", t822);
                    return t822;
                }
                break;
            case 1941660821:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.ad.alog.IAdALogService")) {
                    T t823 = (T) new DefaultAdALogServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.ad.alog.IAdALogService", t823);
                    return t823;
                }
                break;
            case 1950625487:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.visual.survey.info.IVisualSurveyInfoService")) {
                    T t824 = (T) new DefaultVisualSurveyInfoServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.visual.survey.info.IVisualSurveyInfoService", t824);
                    return t824;
                }
                break;
            case 1958807112:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchHelpPostOutreachPreloadService")) {
                    T t825 = (T) new SearchHelpPostOutreachPreloadDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchHelpPostOutreachPreloadService", t825);
                    return t825;
                }
                break;
            case 1959495426:
                if (cls.getName().equals("com.ss.android.ugc.aweme.utils.ISecUidDependService")) {
                    T t826 = (T) new DefaultSecuidLarkServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.utils.ISecUidDependService", t826);
                    return t826;
                }
                break;
            case 1963814084:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.ecommerce.entry.IEcomSearchEntryService")) {
                    T t827 = (T) new DummyEcomSearchEntryService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.ecommerce.entry.IEcomSearchEntryService", t827);
                    return t827;
                }
                break;
            case 1971621200:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IReportDependencyService")) {
                    T t828 = (T) new DefaultReportDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IReportDependencyService", t828);
                    return t828;
                }
                break;
            case 1975358687:
                if (cls.getName().equals("com.ss.android.ugc.IExternalShareSmartSort")) {
                    T t829 = (T) new DummyExternalShareSmartSort();
                    putStaticDowngradeImplCache("com.ss.android.ugc.IExternalShareSmartSort", t829);
                    return t829;
                }
                break;
            case 1976378617:
                if (cls.getName().equals("com.ss.android.ugc.aweme.publish.core.publisher.IPublishServiceFactory")) {
                    T t830 = (T) new IPublishServiceFactoryDowngrade();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.publish.core.publisher.IPublishServiceFactory", t830);
                    return t830;
                }
                break;
            case 1980050274:
                if (cls.getName().equals("com.bytedance.helios.network.offline.INetworkOfflineService")) {
                    T t831 = (T) new com.bytedance.helios.network.offline.NetworkOfflineServiceDefault();
                    putStaticDowngradeImplCache("com.bytedance.helios.network.offline.INetworkOfflineService", t831);
                    return t831;
                }
                break;
            case 1984214695:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.df.api.top1.ITop1UgcCommentMarkdownService")) {
                    T t832 = (T) new Top1UgcCommentMarkdownServiceDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.df.api.top1.ITop1UgcCommentMarkdownService", t832);
                    return t832;
                }
                break;
            case 1987777294:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.ILaunchAppDiffProtocol")) {
                    T t833 = (T) new ILaunchAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.ILaunchAppDiffProtocol", t833);
                    return t833;
                }
                break;
            case 2002923425:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.bleconnectnow.IBleConnectNowService")) {
                    T t834 = (T) new DefaultBleConnectNowServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.bleconnectnow.IBleConnectNowService", t834);
                    return t834;
                }
                break;
            case 2004876350:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDramaCampaignBannerService")) {
                    T t835 = (T) new IDramaCampaignBannerService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDramaCampaignBannerService", t835);
                    return t835;
                }
                break;
            case 2007804865:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.nxroute.INxRouteService")) {
                    T t836 = (T) new DefaultNxRouteServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.nxroute.INxRouteService", t836);
                    return t836;
                }
                break;
            case 2008176327:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.auto.marker.IAutoMarkerService")) {
                    T t837 = (T) new DefaultAutoMarkerServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.auto.marker.IAutoMarkerService", t837);
                    return t837;
                }
                break;
            case 2014617885:
                if (cls.getName().equals("com.bytedance.lynx.hybrid.bridge.IBridgeServiceApi")) {
                    T t838 = (T) new DefaultHybridBridgeImpl();
                    putStaticDowngradeImplCache("com.bytedance.lynx.hybrid.bridge.IBridgeServiceApi", t838);
                    return t838;
                }
                break;
            case 2029341077:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService")) {
                    T t839 = (T) new DefaultApplicationDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService", t839);
                    return t839;
                }
                break;
            case 2031266849:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.compose.debugtool.IComposeDebugtoolService")) {
                    T t840 = (T) new DefaultComposeDebugtoolServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.compose.debugtool.IComposeDebugtoolService", t840);
                    return t840;
                }
                break;
            case 2032962371:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService")) {
                    T t841 = (T) new DummySearchEcomBusinessService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService", t841);
                    return t841;
                }
                break;
            case 2033031320:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IStoryLazyCompileDebugService")) {
                    T t842 = (T) new DefaultStoryLazyCompileDebugService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IStoryLazyCompileDebugService", t842);
                    return t842;
                }
                break;
            case 2037829402:
                if (cls.getName().equals("com.ss.android.ugc.aweme.qrcode.IQRCodeService")) {
                    T t843 = (T) new QRCodeDowngradeService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.qrcode.IQRCodeService", t843);
                    return t843;
                }
                break;
            case 2046577553:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.ICartCacheService")) {
                    T t844 = (T) new DummyCartCacheServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.ICartCacheService", t844);
                    return t844;
                }
                break;
            case 2049295515:
                if (cls.getName().equals("com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate")) {
                    T t845 = (T) new CRouterMainDelegateDefaultImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate", t845);
                    return t845;
                }
                break;
            case 2054553589:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ISecDependencyService")) {
                    T t846 = (T) new DefaultSecDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ISecDependencyService", t846);
                    return t846;
                }
                break;
            case 2057328860:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ml.api.SmartDataCollectorService")) {
                    T t847 = (T) new SmartDataCollectorServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ml.api.SmartDataCollectorService", t847);
                    return t847;
                }
                break;
            case 2058956332:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.pluggable.cla.debug.IClaDebugService")) {
                    T t848 = (T) new DefaultClaDebugServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.pluggable.cla.debug.IClaDebugService", t848);
                    return t848;
                }
                break;
            case 2061667002:
                if (cls.getName().equals("com.ss.android.ugc.ur.socialavatar.ISocialAvatarService")) {
                    T t849 = (T) new DowngradeSocialAvatarService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.ur.socialavatar.ISocialAvatarService", t849);
                    return t849;
                }
                break;
            case 2062143298:
                if (cls.getName().equals("com.bytedance.touchpoint.api.service.IInteractiveService")) {
                    T t850 = (T) new DowngradeInteractiveServiceImpl();
                    putStaticDowngradeImplCache("com.bytedance.touchpoint.api.service.IInteractiveService", t850);
                    return t850;
                }
                break;
            case 2062607171:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.ISearchServiceStandard")) {
                    T t851 = (T) new DummySearchServiceStandard();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.ISearchServiceStandard", t851);
                    return t851;
                }
                break;
            case 2063008475:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.lsrecord.ILsRecordService")) {
                    T t852 = (T) new LsRecordServiceDefault();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.lsrecord.ILsRecordService", t852);
                    return t852;
                }
                break;
            case 2069562223:
                if (cls.getName().equals("com.ss.android.ugc.aweme.IPrepareVideoCaptionUtil")) {
                    T t853 = (T) new DefaultPrepareVideoCaptionUtilImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.IPrepareVideoCaptionUtil", t853);
                    return t853;
                }
                break;
            case 2070630994:
                if (cls.getName().equals("com.ss.android.ugc.xtrace.IXtrace")) {
                    T t854 = (T) new XtraceDummy();
                    putStaticDowngradeImplCache("com.ss.android.ugc.xtrace.IXtrace", t854);
                    return t854;
                }
                break;
            case 2077041532:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService")) {
                    T t855 = (T) new DummyECommerceVideoService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService", t855);
                    return t855;
                }
                break;
            case 2082080802:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.IDogfoodFeedbackService")) {
                    T t856 = (T) new DefaultDogfoodFeedbackServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.IDogfoodFeedbackService", t856);
                    return t856;
                }
                break;
            case 2084279509:
                if (cls.getName().equals("com.ss.android.ugc.aweme.search.service.ISearchTop1NimbleImageService")) {
                    T t857 = (T) new SearchTop1NimbleImageServiceDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.search.service.ISearchTop1NimbleImageService", t857);
                    return t857;
                }
                break;
            case 2085527101:
                if (cls.getName().equals("com.bytedance.helios.network.api.runtime.IProNetworkRuntimeService")) {
                    T t858 = (T) new NetworkRuntimeServiceEmpty();
                    putStaticDowngradeImplCache("com.bytedance.helios.network.api.runtime.IProNetworkRuntimeService", t858);
                    return t858;
                }
                break;
            case 2088590134:
                if (cls.getName().equals("com.bytedance.ies.ugc.aweme.rich.impression.api.edge2edge.Edge2EdgeApi")) {
                    T t859 = (T) new DowngradeEdge2EdgeApi();
                    putStaticDowngradeImplCache("com.bytedance.ies.ugc.aweme.rich.impression.api.edge2edge.Edge2EdgeApi", t859);
                    return t859;
                }
                break;
            case 2099757676:
                if (cls.getName().equals("com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService")) {
                    T t860 = (T) new IDramaLLPConfigService.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService", t860);
                    return t860;
                }
                break;
            case 2119952247:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil")) {
                    T t861 = (T) new DummyEcommerceLogUtil();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil", t861);
                    return t861;
                }
                break;
            case 2121897853:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.service.IECommerceArchService")) {
                    T t862 = (T) new DummyECommerceArchService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.service.IECommerceArchService", t862);
                    return t862;
                }
                break;
            case 2124245038:
                if (cls.getName().equals("com.ss.android.ugc.aweme.appdiff.IAccountAppDiffProtocol")) {
                    T t863 = (T) new IAccountAppDiffProtocol.DowngradeInstance();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.appdiff.IAccountAppDiffProtocol", t863);
                    return t863;
                }
                break;
            case 2128592722:
                if (cls.getName().equals("com.ss.android.ugc.aweme.donation.IDonationService")) {
                    T t864 = (T) new DowngradeDonationService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.donation.IDonationService", t864);
                    return t864;
                }
                break;
            case 2129069351:
                if (cls.getName().equals("com.ss.android.ugc.aweme.offline.iaptooling.IIAPToolingService")) {
                    T t865 = (T) new DefaultIAPToolingServiceImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.offline.iaptooling.IIAPToolingService", t865);
                    return t865;
                }
                break;
            case 2130342733:
                if (cls.getName().equals("com.ss.android.ugc.aweme.local_test.services.IMrTraceUploadUtils")) {
                    T t866 = (T) new DefaultMrTraceUploadUtils();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.local_test.services.IMrTraceUploadUtils", t866);
                    return t866;
                }
                break;
            case 2134917781:
                if (cls.getName().equals("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService")) {
                    T t867 = (T) new DefaultLocationDependencyService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService", t867);
                    return t867;
                }
                break;
            case 2135772476:
                if (cls.getName().equals("com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider")) {
                    T t868 = (T) new IStreakPSPContextProviderDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider", t868);
                    return t868;
                }
                break;
            case 2138809977:
                if (cls.getName().equals("com.ss.android.ugc.aweme.websocket.api.service.IWsServiceProvider")) {
                    T t869 = (T) new WsServiceProvider();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.websocket.api.service.IWsServiceProvider", t869);
                    return t869;
                }
                break;
            case 2139474609:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.MiniDramaTouchPointService")) {
                    T t870 = (T) new DefaultMiniDramaTouchPointService();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.MiniDramaTouchPointService", t870);
                    return t870;
                }
                break;
            case 2143622448:
                if (cls.getName().equals("com.ss.android.ugc.aweme.service.ILockedEpisodePurchaseWallLauncher")) {
                    T t871 = (T) new LockedEpisodePurchaseWallLauncherDowngradeImpl();
                    putStaticDowngradeImplCache("com.ss.android.ugc.aweme.service.ILockedEpisodePurchaseWallLauncher", t871);
                    return t871;
                }
                break;
            case 2147272654:
                if (cls.getName().equals("com.bytedance.helios.network.api.runtime.IHeliosNetworkRuntimeService")) {
                    T t872 = (T) new NetworkRuntimeServiceEmpty();
                    putStaticDowngradeImplCache("com.bytedance.helios.network.api.runtime.IHeliosNetworkRuntimeService", t872);
                    return t872;
                }
                break;
        }
        this.staticDowngradeNotExistSet.add(cls.getName());
        return null;
    }

    private void putStaticDowngradeImplCache(String str, Object obj) {
        this.staticDowngradeImplCache.put(str, obj);
    }

    public <T> void bindDowngradeImpl(Class<T> cls, ServiceProvider<T> serviceProvider) {
        this.downgradeImplMap.put(cls.getName(), serviceProvider);
    }

    public void downgradeComponent(String str) {
        if (TextUtils.isEmpty(str) || this.downgradeComponents.contains(str)) {
            return;
        }
        this.downgradeComponents.add(str);
    }

    public <T> T getDowngradeImpl(Class<T> cls) {
        String name = cls.getName();
        ServiceProvider serviceProvider = this.downgradeImplMap.get(name);
        if (serviceProvider != null) {
            return (T) serviceProvider.get();
        }
        T t = (T) this.staticDowngradeImplCache.get(name);
        return (t != null || this.staticDowngradeNotExistSet.contains(name)) ? t : (T) getStaticDowngradeImpl(cls);
    }

    public boolean isServiceForceDowngrade(Class cls) {
        String str = this.componentsMap.get(cls.getName());
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return this.downgradeComponents.contains(str);
    }
}
