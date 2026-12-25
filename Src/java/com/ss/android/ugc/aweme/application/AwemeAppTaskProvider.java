package com.ss.android.ugc.aweme.application;

import X.01Q1;
import X.02yJ;
import X.047z;
import X.0483;
import X.048E;
import X.048S;
import X.048j;
import X.049K;
import X.04Au;
import X.04Bz;
import X.04Db;
import X.04E3;
import X.04H7;
import X.04Iq;
import X.04KA;
import X.0Olp;
import X.0OpZ;
import X.AnonymousClass0309;
import X.C029603Ab;
import X.C02zH;
import X.C030A;
import X.C030C;
import X.C03PI;
import X.C03PK;
import X.C03WG;
import X.C03ZN;
import X.C045K;
import X.C056703Km;
import X.C057403Kt;
import X.C085203Vl;
import X.C085703Vq;
import X.C097703a6;
import X.C097903a8;
import X.C099403aN;
import X.C103403b1;
import X.C106303bU;
import X.C107703bi;
import X.C109403bz;
import X.C109603c1;
import X.C109803c3;
import X.C110303c8;
import X.C112203cR;
import X.C114703cq;
import X.C118303dQ;
import X.C123103eC;
import X.C126103eg;
import X.C130603fP;
import X.C132103fe;
import X.C137503gW;
import X.C140703h2;
import X.C141703hC;
import X.C148503iI;
import X.C152503iw;
import X.C161803kR;
import X.C184003o1;
import X.C211603sT;
import X.C232903vu;
import X.C257103zo;
import X.C375407qQ;
import X.EnumC090103Xi;
import X.InterfaceC120703do;
import X.RunnableC174703mW;
import X.RunnableC205003rP;
import android.app.Application;
import android.os.Build;
import com.bytedance.ies.ugc.aweme.commercialize.splash.SplashAdManagerPreloadTask;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.RealTimeSplashTask;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewPreloadJsonTask;
import com.bytedance.ies.ugc.statisticlogger.page.PageTask;
import com.ss.android.common.applog.GlobalContext;
import com.ss.android.legoapi.IAccountInitializerTaskApi;
import com.ss.android.legoimpl.BusinessToolsTask;
import com.ss.android.legoimpl.CpuTask;
import com.ss.android.legoimpl.ExperienceKitInitTask;
import com.ss.android.legoimpl.FixInflateCrashTask;
import com.ss.android.legoimpl.InitFakeMainTask;
import com.ss.android.legoimpl.InitFrescoCoreTask;
import com.ss.android.legoimpl.InitRewordTask;
import com.ss.android.legoimpl.InitThreadPoolBlockNumTask;
import com.ss.android.legoimpl.NewUserTask;
import com.ss.android.legoimpl.PreloadColdBootKevaValueTask;
import com.ss.android.legoimpl.ProcessMonitorTask;
import com.ss.android.legoimpl.SurveyTask;
import com.ss.android.storage.M2StorageCleanInitTask;
import com.ss.android.ugc.aweme.IHomeTabService;
import com.ss.android.ugc.aweme.ILoginServiceAppDiff;
import com.ss.android.ugc.aweme.IUnifiedAccountSdkSOTLService;
import com.ss.android.ugc.aweme.a11y.AccessibilityEventTrackingTask;
import com.ss.android.ugc.aweme.ad.feed.hybrid.container.AdHybridTask;
import com.ss.android.ugc.aweme.ad.feed.ibe.IBEPreloadTask;
import com.ss.android.ugc.aweme.app.IInitAllService;
import com.ss.android.ugc.aweme.app.accountsdk.NewUserPrefetchABSettingsTask;
import com.ss.android.ugc.aweme.app.application.task.CheckUpdateChangeDeviceIDTask;
import com.ss.android.ugc.aweme.app.application.task.CommonParamsInitTask;
import com.ss.android.ugc.aweme.application.bootfinish.BootFinishTaskProvider;
import com.ss.android.ugc.aweme.benchmark.BenchmarkCollectionInitService;
import com.ss.android.ugc.aweme.bl.IBenchmarkCollectionInitService;
import com.ss.android.ugc.aweme.boot.RetryUnsuccessfulPublishTask;
import com.ss.android.ugc.aweme.commercialize.measurement.IMeasurementService;
import com.ss.android.ugc.aweme.commercialize.service.IFeedAppDetectService;
import com.ss.android.ugc.aweme.compliance.agulhas.api.AgulhasInstallTaskLauncher;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IConsentConfigInitTaskService;
import com.ss.android.ugc.aweme.compliance.consent.deviceconsent.config.DelayedConsentConfigInitTask;
import com.ss.android.ugc.aweme.compliance.consent.deviceconsent.config.PrioritizedConsentConfigInitTask;
import com.ss.android.ugc.aweme.diagnosis.DiagnosisDropFrameMonitorTask;
import com.ss.android.ugc.aweme.diagnosis.DiagnosisLockMonitorTask;
import com.ss.android.ugc.aweme.diagnosis.DiagnosisRunnableMonitorTask;
import com.ss.android.ugc.aweme.feed.component.InitFeedPlatformTask;
import com.ss.android.ugc.aweme.feed.component.InitFeedTabSlideTask;
import com.ss.android.ugc.aweme.feed.pip.PipInitTask;
import com.ss.android.ugc.aweme.feed.preload.PreloadMediaCodecListTask;
import com.ss.android.ugc.aweme.feed.sound.AutoAdjustVolumeTask;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.homepage.ui.inflate.PreDrawableInflate;
import com.ss.android.ugc.aweme.innerpush.api.InitInnerPushTask;
import com.ss.android.ugc.aweme.journey.INewUserJourneyAppDiffService;
import com.ss.android.ugc.aweme.lego.RequestCoordinateInitTask;
import com.ss.android.ugc.aweme.lego.kita.InitKitaTask;
import com.ss.android.ugc.aweme.legoImp.CustomAnchorInitTask;
import com.ss.android.ugc.aweme.legoImp.EcommerceLazyInitTask;
import com.ss.android.ugc.aweme.legoImp.OrbuInitTask;
import com.ss.android.ugc.aweme.legoImp.SPKevaPreloadTaskV3;
import com.ss.android.ugc.aweme.legoImp.task.ABCacheOptInitTask;
import com.ss.android.ugc.aweme.legoImp.task.ABClientIDTask;
import com.ss.android.ugc.aweme.legoImp.task.AdFreeInfoColdLaunchTask;
import com.ss.android.ugc.aweme.legoImp.task.AdjustMusicVolume;
import com.ss.android.ugc.aweme.legoImp.task.AppLogInitTask;
import com.ss.android.ugc.aweme.legoImp.task.AppLogSessionMonitorInitTask;
import com.ss.android.ugc.aweme.legoImp.task.ArsenalPreloadInitTask;
import com.ss.android.ugc.aweme.legoImp.task.AssemExperimentParamInitTask;
import com.ss.android.ugc.aweme.legoImp.task.AssemInitTask;
import com.ss.android.ugc.aweme.legoImp.task.AssistantTask;
import com.ss.android.ugc.aweme.legoImp.task.BPEAPreloadTask;
import com.ss.android.ugc.aweme.legoImp.task.BindFrescoTask;
import com.ss.android.ugc.aweme.legoImp.task.BulletAssemblerInitTask;
import com.ss.android.ugc.aweme.legoImp.task.ColdStartThreadPriorityOpt;
import com.ss.android.ugc.aweme.legoImp.task.CronyManagerTask;
import com.ss.android.ugc.aweme.legoImp.task.DeeplinkPrefetchTask;
import com.ss.android.ugc.aweme.legoImp.task.EcommerceInstalledStartupTask;
import com.ss.android.ugc.aweme.legoImp.task.EmojiTask;
import com.ss.android.ugc.aweme.legoImp.task.FeedRequestParamPreloadTask;
import com.ss.android.ugc.aweme.legoImp.task.FetchUltimateComplianceSettingsTask;
import com.ss.android.ugc.aweme.legoImp.task.FirebaseConfigCheckTask;
import com.ss.android.ugc.aweme.legoImp.task.FixFocusedViewLeak;
import com.ss.android.ugc.aweme.legoImp.task.FluencySdkInitTask;
import com.ss.android.ugc.aweme.legoImp.task.FontTask;
import com.ss.android.ugc.aweme.legoImp.task.FriendsTabInitTask;
import com.ss.android.ugc.aweme.legoImp.task.GeoBlockInterceptorInitTask;
import com.ss.android.ugc.aweme.legoImp.task.GetDigitalWellbeingSettingsTask;
import com.ss.android.ugc.aweme.legoImp.task.GetGoogleAIdTask;
import com.ss.android.ugc.aweme.legoImp.task.GoogleColdStartServiceTask;
import com.ss.android.ugc.aweme.legoImp.task.InferenceEngineTask;
import com.ss.android.ugc.aweme.legoImp.task.InitAVModule;
import com.ss.android.ugc.aweme.legoImp.task.InitAbTest;
import com.ss.android.ugc.aweme.legoImp.task.InitAppsFlyer;
import com.ss.android.ugc.aweme.legoImp.task.InitDeeplinkSdkTask;
import com.ss.android.ugc.aweme.legoImp.task.InitFacebookAdsTask;
import com.ss.android.ugc.aweme.legoImp.task.InitFacebookApplinkTask;
import com.ss.android.ugc.aweme.legoImp.task.InitFramework;
import com.ss.android.ugc.aweme.legoImp.task.InitLottieOptTask;
import com.ss.android.ugc.aweme.legoImp.task.InitModules;
import com.ss.android.ugc.aweme.legoImp.task.InitMusicManager;
import com.ss.android.ugc.aweme.legoImp.task.InitPageMonitorTask;
import com.ss.android.ugc.aweme.legoImp.task.InitPushTask;
import com.ss.android.ugc.aweme.legoImp.task.InitReportSignature;
import com.ss.android.ugc.aweme.legoImp.task.InitShareSdkTask;
import com.ss.android.ugc.aweme.legoImp.task.InitStorageManagerTask;
import com.ss.android.ugc.aweme.legoImp.task.IoPreloadTask;
import com.ss.android.ugc.aweme.legoImp.task.JatoBootFinishTask;
import com.ss.android.ugc.aweme.legoImp.task.JatoInitTask;
import com.ss.android.ugc.aweme.legoImp.task.JsBridge2InitTask;
import com.ss.android.ugc.aweme.legoImp.task.LegacyTask;
import com.ss.android.ugc.aweme.legoImp.task.LiveBootFinishSettingTask;
import com.ss.android.ugc.aweme.legoImp.task.LiveGiftAssetStatisticTask;
import com.ss.android.ugc.aweme.legoImp.task.LiveInjectContextTask;
import com.ss.android.ugc.aweme.legoImp.task.LivePipoInitOptimizeTask;
import com.ss.android.ugc.aweme.legoImp.task.LivePrefetchLoadOptTask;
import com.ss.android.ugc.aweme.legoImp.task.LiveStreamStrategyInitTask;
import com.ss.android.ugc.aweme.legoImp.task.LogCleanTask;
import com.ss.android.ugc.aweme.legoImp.task.MPInitTask;
import com.ss.android.ugc.aweme.legoImp.task.MediaStrategyInitTask;
import com.ss.android.ugc.aweme.legoImp.task.MessageControllerTask;
import com.ss.android.ugc.aweme.legoImp.task.MiloInitTask;
import com.ss.android.ugc.aweme.legoImp.task.MotaInitTask;
import com.ss.android.ugc.aweme.legoImp.task.NativeThreadShrinkTask;
import com.ss.android.ugc.aweme.legoImp.task.NewLivePrefetchLoadOptTask;
import com.ss.android.ugc.aweme.legoImp.task.NewUserJourneyDialogCleanTask;
import com.ss.android.ugc.aweme.legoImp.task.NewUserPreloadTask;
import com.ss.android.ugc.aweme.legoImp.task.NewUserVodInitTask;
import com.ss.android.ugc.aweme.legoImp.task.NxETInitTask;
import com.ss.android.ugc.aweme.legoImp.task.ObserveDeviceRegister;
import com.ss.android.ugc.aweme.legoImp.task.PerformanceHelperTask;
import com.ss.android.ugc.aweme.legoImp.task.PhotosAuthInitTask;
import com.ss.android.ugc.aweme.legoImp.task.PitayaPreInitTask;
import com.ss.android.ugc.aweme.legoImp.task.PlayerConfigInitTask;
import com.ss.android.ugc.aweme.legoImp.task.PlayerKitCommonWidgetInitTask;
import com.ss.android.ugc.aweme.legoImp.task.PlayerKitInitTask;
import com.ss.android.ugc.aweme.legoImp.task.PopupConfigTask;
import com.ss.android.ugc.aweme.legoImp.task.PowerInitTask;
import com.ss.android.ugc.aweme.legoImp.task.PowerPageTask;
import com.ss.android.ugc.aweme.legoImp.task.PowerPermissionsTask;
import com.ss.android.ugc.aweme.legoImp.task.PreloadStageTask;
import com.ss.android.ugc.aweme.legoImp.task.PreloadWireFieldNoEnumClassTask;
import com.ss.android.ugc.aweme.legoImp.task.RegisterScreenBroadcastReceiverTask;
import com.ss.android.ugc.aweme.legoImp.task.ResIdentifierOptTask;
import com.ss.android.ugc.aweme.legoImp.task.ResetTTNetworkStateIndexTask;
import com.ss.android.ugc.aweme.legoImp.task.ScalpelConfigInitTask;
import com.ss.android.ugc.aweme.legoImp.task.ScopedIdInitTask;
import com.ss.android.ugc.aweme.legoImp.task.ScreenRecordingMonitorInitTask;
import com.ss.android.ugc.aweme.legoImp.task.SetMainThreadPriorityTask;
import com.ss.android.ugc.aweme.legoImp.task.SetupMainServiceForJsb;
import com.ss.android.ugc.aweme.legoImp.task.SetupTestSpHost;
import com.ss.android.ugc.aweme.legoImp.task.SmartServicePreloadTask;
import com.ss.android.ugc.aweme.legoImp.task.SplitCompatInstall;
import com.ss.android.ugc.aweme.legoImp.task.StarshipFetchTask;
import com.ss.android.ugc.aweme.legoImp.task.StarshipStrategyTask;
import com.ss.android.ugc.aweme.legoImp.task.StoreRegionInitTask;
import com.ss.android.ugc.aweme.legoImp.task.TTMockTask;
import com.ss.android.ugc.aweme.legoImp.task.TasksHolder;
import com.ss.android.ugc.aweme.legoImp.task.ThreadPoolInjectTask;
import com.ss.android.ugc.aweme.legoImp.task.TokenResolverInitTask;
import com.ss.android.ugc.aweme.legoImp.task.TrackComputedTask;
import com.ss.android.ugc.aweme.legoImp.task.TrafficPerfMonitorTask;
import com.ss.android.ugc.aweme.legoImp.task.TtopInitTask;
import com.ss.android.ugc.aweme.legoImp.task.TtopMinisInitTask;
import com.ss.android.ugc.aweme.legoImp.task.WatcherTask;
import com.ss.android.ugc.aweme.legoImp.task.XiaomiMiniCardStatusCheckTask;
import com.ss.android.ugc.aweme.legoImp.task.ZeroVideoViewMonitorTask;
import com.ss.android.ugc.aweme.legoImp.task.allProcessTask.ApmInit;
import com.ss.android.ugc.aweme.legoImp.task.allProcessTask.InitAnywhereService;
import com.ss.android.ugc.aweme.legoImp.task.allProcessTask.InitAwemeRuntime;
import com.ss.android.ugc.aweme.legoImp.task.allProcessTask.InitQuotaTask;
import com.ss.android.ugc.aweme.legoImp.task.allProcessTask.NetworkUtilsTask;
import com.ss.android.ugc.aweme.legoImp.task.allProcessTask.RejectedExecutionHandler;
import com.ss.android.ugc.aweme.legoImp.task.btm.BtmGuardTask;
import com.ss.android.ugc.aweme.legoImp.task.btm.InitBtmSDKTask;
import com.ss.android.ugc.aweme.legoImp.task.crypto.CryptoInitTask;
import com.ss.android.ugc.aweme.legoImp.task.dm.DMHighPriorityAllThreadTask;
import com.ss.android.ugc.aweme.legoImp.task.dm.DMHighPriorityTask;
import com.ss.android.ugc.aweme.legoImp.task.ipv6.PnsIpv6InitTask;
import com.ss.android.ugc.aweme.legoImp.task.mainProcessTask.FrescoSoLoadSetter;
import com.ss.android.ugc.aweme.legoImp.task.mainProcessTask.InitAdServiceTask;
import com.ss.android.ugc.aweme.legoImp.task.mainProcessTask.InitLegoInflate;
import com.ss.android.ugc.aweme.legoImp.task.mainProcessTask.MobMainSessionStartTask;
import com.ss.android.ugc.aweme.legoImp.task.observer_task.EventTrackingConsentListenerInitTask;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.PumbaaTask;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.NewPumbaaTask;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaProTask;
import com.ss.android.ugc.aweme.legoImp.task.ug.CleanMemoryShortcutTask;
import com.ss.android.ugc.aweme.legoImp.task.ug.ObservationInitTask;
import com.ss.android.ugc.aweme.legoImp.task.ug.PreviousLoginPlatformSaveTask;
import com.ss.android.ugc.aweme.legoImp.task.uitask.AvatarInitTask;
import com.ss.android.ugc.aweme.legoImp.task.uitask.UIInitComposeTask;
import com.ss.android.ugc.aweme.legoImp.task.uitask.UIInitTask;
import com.ss.android.ugc.aweme.legoImp.task.webview.InitWebViewHookTask;
import com.ss.android.ugc.aweme.legoImpl.task.ABPreloadTask;
import com.ss.android.ugc.aweme.legoImpl.task.AccountExperimentExposeTask;
import com.ss.android.ugc.aweme.legoImpl.task.AdColdStartTask;
import com.ss.android.ugc.aweme.legoImpl.task.AppLifecycleMetricsTask;
import com.ss.android.ugc.aweme.legoImpl.task.BusinessAccountTask;
import com.ss.android.ugc.aweme.legoImpl.task.C2PAPluginInstallTask;
import com.ss.android.ugc.aweme.legoImpl.task.ColdBootLivePreParseDNSTask;
import com.ss.android.ugc.aweme.legoImpl.task.InitRouter;
import com.ss.android.ugc.aweme.legoImpl.task.LobbyInitTask;
import com.ss.android.ugc.aweme.legoImpl.task.OpenOnMuteTask;
import com.ss.android.ugc.aweme.legoImpl.task.OpenPlatformExperimentExposeTask;
import com.ss.android.ugc.aweme.legoImpl.task.PreloadInMeasureTriggerTask;
import com.ss.android.ugc.aweme.legoImpl.task.ScreenShotFeedbackTask;
import com.ss.android.ugc.aweme.legoImpl.task.ScreenShotTask;
import com.ss.android.ugc.aweme.legoImpl.task.SecShareSdkTask;
import com.ss.android.ugc.aweme.legoImpl.task.TtopShareMessageReceiverTask;
import com.ss.android.ugc.aweme.legoImpl.task.UGFeatureInitTask;
import com.ss.android.ugc.aweme.legoImpl.task.dynamic_feature_plugin.PrioritizedPluginInitTask;
import com.ss.android.ugc.aweme.legoimpl.service.Dex2OatTask;
import com.ss.android.ugc.aweme.litemode.LiteModeInitTask;
import com.ss.android.ugc.aweme.memory.MemoryDeteriorationTask;
import com.ss.android.ugc.aweme.memory.task.MemoryLowPriorityOptimizeTask;
import com.ss.android.ugc.aweme.memory.task.MemoryOptimizeTask;
import com.ss.android.ugc.aweme.memory.task.MemoryStatTask;
import com.ss.android.ugc.aweme.music.MusicCollectTask;
import com.ss.android.ugc.aweme.notice.api.lego.InitNoticeTask;
import com.ss.android.ugc.aweme.offline.debug.router.IDebugRouterService;
import com.ss.android.ugc.aweme.offline.dogfood.autoupdate.IDogfoodUpdateService;
import com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxService;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.priority.GcThreadPriorityTask;
import com.ss.android.ugc.aweme.push.downgrade.NotifyPushStatusTask;
import com.ss.android.ugc.aweme.reliability.emergencychannel.EmergencyChannelByteSyncRegistrationTask;
import com.ss.android.ugc.aweme.request_combine.task.FetchABCommonTask;
import com.ss.android.ugc.aweme.request_combine.task.FetchCombineSettingsTask;
import com.ss.android.ugc.aweme.requesttask.idle.CAITTMStrategyCenterRequest;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoCustomRequest;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoGlobalInitTask;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoLocalRequest;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoLocalRequestV2;
import com.ss.android.ugc.aweme.requesttask.p0.FeedPreloadRequest;
import com.ss.android.ugc.aweme.series.feed.IDramaDiscoverColdStartTaskService;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.nujinsertion.DramaNUJInsertionTask;
import com.ss.android.ugc.aweme.service.IDogfoodFeedbackService;
import com.ss.android.ugc.aweme.service.IDogfoodPermissionService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.draft.IMigrateDraftLaunchService;
import com.ss.android.ugc.aweme.shortcut.ShortcutInitTask;
import com.ss.android.ugc.aweme.sidebar.SidebarLegoTask;
import com.ss.android.ugc.aweme.spi.IAppBootTaskCustomLogic;
import com.ss.android.ugc.aweme.storage.StorageInfoCacheInitTask;
import com.ss.android.ugc.aweme.sync.ByteSyncSdkInitTask;
import com.ss.android.ugc.aweme.task.ABKevaAdvPreloadTask;
import com.ss.android.ugc.aweme.task.ClassLoaderPathOptTask;
import com.ss.android.ugc.aweme.task.KtLazyExpInitTask;
import com.ss.android.ugc.aweme.task.SpLoadOptTask;
import com.ss.android.ugc.aweme.task.hook.HookActivityTaskManagerTask;
import com.ss.android.ugc.aweme.task.hook.MainActivityLowMmProtectTask;
import com.ss.android.ugc.aweme.utils.InitServiceGroupTask;
import com.ss.android.ugc.aweme.utils.InitServiceTask;
import com.ss.android.ugc.aweme.utils.PreventServerSideCrashes;
import com.ss.android.ugc.aweme.utils.WebViewPreInitTask;
import com.ss.android.ugc.aweme.zerorating.api.IZeroRatingService;
import com.ss.android.ugc.aweme.zerorating.impl.lego.ZeroRatingInitTask;
import com.ss.android.ugc.awemepushapi.IPushApi;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import com.ss.android.ugc.tiktok.pipo.saas.service.IPipoTTDependencyService;
import com.ss.android.ugc.tiktok.pipo.saas.service.PipoTTDependencyService;
import com.ss.android.ugc.tiktok.pns.IScreenTimeService;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import com.tiktok.ttf.network.task.InitTTNetTask;
import defpackage.BrandTranssionInitTask;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AwemeAppTaskProvider implements AppTaskProvider {
    public final List<AnonymousClass0309> LIZ() {
        InterfaceC120703do interfaceC120703doLIZ;
        InterfaceC120703do interfaceC120703doLIZ2;
        SplashAdManagerPreloadTask splashAdManagerPreloadTaskLJIILLIIL;
        ISplashAdService iSplashAdService;
        SplashAdManagerPreloadTask splashAdManagerPreloadTaskLJIILLIIL2;
        ArrayList arrayList = new ArrayList();
        if (((Boolean) C03ZN.LIZJ.getValue()).booleanValue()) {
            arrayList.add(new NativeThreadShrinkTask());
        }
        arrayList.add(new PreloadStageTask(1));
        C02zH c02zH = C097703a6.LIZJ;
        if (((Boolean) c02zH.getValue()).booleanValue() && (iSplashAdService = (ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)) != null && (splashAdManagerPreloadTaskLJIILLIIL2 = iSplashAdService.LJIILLIIL()) != null) {
            arrayList.add(splashAdManagerPreloadTaskLJIILLIIL2);
        }
        arrayList.add(InitAVModule.LJIIIZ());
        List list = (List) C106303bU.LIZIZ.getValue();
        if (list != null && list.contains("/aweme/v2/feed/")) {
            arrayList.add(new FeedPreloadRequest((String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, false, false, (String) null, 1023));
        }
        arrayList.add(new SpLoadOptTask());
        arrayList.add(new JatoInitTask());
        arrayList.add(SplitCompatInstall.LL);
        arrayList.add(new ClassLoaderPathOptTask());
        arrayList.add(new WebViewPreInitTask());
        arrayList.add(new RejectedExecutionHandler());
        arrayList.add(TasksHolder.LIZ());
        arrayList.add(new ABPreloadTask());
        arrayList.add(new SPKevaPreloadTaskV3());
        arrayList.add(new PreloadColdBootKevaValueTask());
        arrayList.add(new IoPreloadTask());
        arrayList.add(new ZeroVideoViewMonitorTask());
        arrayList.add(new BPEAPreloadTask());
        arrayList.add(new TokenResolverInitTask());
        arrayList.add(InitAdServiceTask.LL);
        arrayList.add(new BindFrescoTask());
        arrayList.add(new FrescoSoLoadSetter());
        arrayList.add(new PreloadWireFieldNoEnumClassTask());
        arrayList.add(new InitServiceTask(new Runnable() { // from class: X.03c0
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PrimeGlobalVariablesInitRunnable@6077.run");
                try {
                    GlobalContext.setContext(02yJ.LIZ());
                    Application applicationLIZ = 02yJ.LIZ();
                    applicationLIZ.getClass();
                    C032603Bf.LIZ = applicationLIZ;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PrimeGlobalVariablesInitRunnable@6077.run");
                }
                02xm.LIZIZ("PrimeGlobalVariablesInitRunnable@6077.run");
            }
        }));
        if (TasksHolder.LIZLLL == null) {
            TasksHolder.LIZLLL = C056703Km.LIZIZ.LIZ();
        }
        arrayList.add(TasksHolder.LIZLLL);
        InitBtmSDKTask initBtmSDKTask = InitBtmSDKTask.LL;
        initBtmSDKTask.getClass();
        if (InitBtmSDKTask.LJFF() == 3) {
            arrayList.add(initBtmSDKTask);
        }
        arrayList.add(C109803c3.LIZIZ.LIZ());
        arrayList.add(new StoreRegionInitTask());
        arrayList.add(new FeedRequestParamPreloadTask());
        C107703bi c107703bi = C107703bi.LIZIZ;
        arrayList.add(c107703bi.LJFF());
        if (C112203cR.LIZ()) {
            arrayList.add(c107703bi.LIZ());
        }
        arrayList.add(new PreventServerSideCrashes());
        arrayList.add(new MobMainSessionStartTask());
        arrayList.add(new ResIdentifierOptTask());
        if (!((Boolean) c02zH.getValue()).booleanValue() && (splashAdManagerPreloadTaskLJIILLIIL = ((ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)).LJIILLIIL()) != null) {
            arrayList.add(splashAdManagerPreloadTaskLJIILLIIL);
        }
        arrayList.add(new InitThreadPoolBlockNumTask());
        arrayList.add(new InitFrescoCoreTask());
        arrayList.add(new InitFakeMainTask());
        arrayList.add(new InitRewordTask());
        ISeriesFeedService iSeriesFeedService = (ISeriesFeedService) PluggableExtentionKt.pluggableSpi$default(ISeriesFeedService.class, false, false, false, 14, (Object) null);
        if (iSeriesFeedService != null && (interfaceC120703doLIZ2 = iSeriesFeedService.LIZ()) != null) {
            interfaceC120703doLIZ2.LJIJ();
        }
        ISeriesFeedService iSeriesFeedService2 = (ISeriesFeedService) PluggableExtentionKt.pluggableSpi$default(ISeriesFeedService.class, false, false, false, 14, (Object) null);
        if (iSeriesFeedService2 != null && (interfaceC120703doLIZ = iSeriesFeedService2.LIZ()) != null) {
            interfaceC120703doLIZ.LJIILL();
        }
        return arrayList;
    }

    public final List<AnonymousClass0309> LIZIZ() {
        C030A initFireBaseTask;
        ArrayList arrayList = new ArrayList();
        if (C057403Kt.LJI()) {
            arrayList.add(C107703bi.LIZIZ.LJIIIIZZ());
        }
        arrayList.add(new FixInflateCrashTask());
        arrayList.add(new MessageControllerTask());
        arrayList.add(new ScalpelConfigInitTask());
        InitBtmSDKTask initBtmSDKTask = InitBtmSDKTask.LL;
        initBtmSDKTask.getClass();
        if (InitBtmSDKTask.LJFF() == 4) {
            arrayList.add(initBtmSDKTask);
        }
        arrayList.add(AppLogInitTask.LL);
        IDramaDiscoverColdStartTaskService iDramaDiscoverColdStartTaskService = (IDramaDiscoverColdStartTaskService) PluggableExtentionKt.pluggableSpi$default(IDramaDiscoverColdStartTaskService.class, false, false, false, 14, (Object) null);
        if (iDramaDiscoverColdStartTaskService != null) {
            iDramaDiscoverColdStartTaskService.LIZ();
        }
        arrayList.add(new PreloadStageTask(2));
        arrayList.add(new DMHighPriorityTask());
        arrayList.add(new DMHighPriorityAllThreadTask());
        arrayList.add(new ScopedIdInitTask());
        if (((Boolean) C099403aN.LIZIZ.getValue()).booleanValue()) {
            arrayList.add(new TrafficPerfMonitorTask());
        }
        if (!C097903a8.LIZ) {
            C109603c1.LIZ(02yJ.LIZ());
            arrayList.add(InitPushTask.LIZ());
        }
        arrayList.add(PlayerConfigInitTask.LIZ());
        arrayList.add(new MediaStrategyInitTask());
        if (C03PK.LIZ()) {
            arrayList.add(NewUserVodInitTask.LIZ());
        } else {
            arrayList.add(PlayerKitInitTask.LIZ());
            arrayList.add(PlayerKitCommonWidgetInitTask.LL);
        }
        C030A preloadInstanceTask = ((IMainService) ServiceManager.get().getService(IMainService.class)).getPreloadInstanceTask();
        if (preloadInstanceTask != null) {
            arrayList.add(preloadInstanceTask);
        }
        if (((Number) C03WG.LJII.getValue()).intValue() == 1) {
            arrayList.add(ColdBootLivePreParseDNSTask.LL);
        }
        ServiceManager.get();
        arrayList.add(((IBenchmarkCollectionInitService) BenchmarkCollectionInitService.spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkCollectionInitService(false)).getBenchmarkCollectionInitTask());
        if (!((Boolean) C103403b1.LIZJ.getValue()).booleanValue()) {
            arrayList.add(UIInitTask.LL);
        }
        arrayList.add(UIInitComposeTask.LL);
        arrayList.add(new InitLegoInflate());
        if (((Boolean) C03WG.LJIIL.getValue()).booleanValue()) {
            arrayList.add(new InitWebViewHookTask());
        }
        C109403bz c109403bz = C109403bz.LIZIZ;
        arrayList.add(c109403bz.LJIILLIIL());
        arrayList.add(c109403bz.LJIIJ());
        arrayList.add(c109403bz.LJIJJLI());
        arrayList.add(c109403bz.LJIL());
        arrayList.add(c109403bz.LJFF());
        if (C114703cq.LIZ() == 2) {
            arrayList.add(c109403bz.LJIJI());
        }
        arrayList.add(new SmartServicePreloadTask());
        arrayList.add(new InitQuotaTask());
        arrayList.add(new NewPumbaaTask());
        arrayList.add(new PumbaaProTask());
        if (!Intrinsics.LJI(C030C.LJIILJJIL, "local_test")) {
            try {
                arrayList.add(new PumbaaTask());
            } catch (Throwable th) {
                C375407qQ.LIZIZ(th);
            }
        }
        C107703bi c107703bi = C107703bi.LIZIZ;
        arrayList.add(c107703bi.LJ());
        arrayList.add(new NotifyPushStatusTask());
        arrayList.add(new ResetTTNetworkStateIndexTask());
        arrayList.add(new InitStorageManagerTask());
        arrayList.add(C123103eC.LIZIZ.LIZ());
        arrayList.add(new EmergencyChannelByteSyncRegistrationTask());
        arrayList.add(new ByteSyncSdkInitTask());
        arrayList.add(C126103eg.LIZIZ.LIZ());
        if (!C118303dQ.LIZ()) {
            arrayList.add(new WatcherTask());
            arrayList.add(new InitServiceTask(new 0Olp()));
            arrayList.add(PowerPageTask.LL);
            arrayList.add(((IInitAllService) ServiceManager.get().getService(IInitAllService.class)).LJIIJ());
        }
        if (!m.LJIIIZ().LIZIZ(31744, 2, "safeview_task_downgrade", true, false)) {
            arrayList.add(C130603fP.LIZIZ.LIZLLL());
        }
        arrayList.add(new NewUserTask());
        arrayList.add(new ThreadPoolInjectTask());
        if (!C085703Vq.LIZIZ()) {
            arrayList.add(TasksHolder.LIZJ());
        }
        arrayList.add(new StarshipStrategyTask());
        arrayList.add(new StarshipFetchTask());
        arrayList.add(new FriendsTabInitTask());
        arrayList.add(new PhotosAuthInitTask());
        arrayList.add(new RetryUnsuccessfulPublishTask());
        arrayList.add(C137503gW.LIZIZ.LIZIZ());
        arrayList.add(((ISocialAvatarCreationStatusService) ServiceManager.get().getService(ISocialAvatarCreationStatusService.class)).LJFF());
        arrayList.add(new BrandTranssionInitTask());
        if (!C140703h2.LIZ()) {
            arrayList.add(C141703hC.LIZ ? new InitTTNetTask() : new com.ss.android.ugc.aweme.legoImp.task.InitTTNetTask());
        }
        arrayList.add(new GeckoCustomRequest());
        arrayList.add(TasksHolder.LIZIZ());
        arrayList.add(new GeckoGlobalInitTask());
        arrayList.add(new CAITTMStrategyCenterRequest());
        arrayList.add(BusinessToolsTask.LIZ());
        arrayList.add(new FontTask());
        arrayList.add(new NewLivePrefetchLoadOptTask());
        arrayList.add(new LivePrefetchLoadOptTask());
        C030A initTask = C148503iI.LIZIZ.getInitTask();
        if (initTask != null) {
            arrayList.add(initTask);
        }
        arrayList.add(new SurveyTask());
        C130603fP c130603fP = C130603fP.LIZIZ;
        arrayList.add(c130603fP.LIZ());
        if (!C112203cR.LIZ()) {
            arrayList.add(c107703bi.LIZ());
        }
        arrayList.add(c107703bi.LJII());
        arrayList.add(c107703bi.LIZLLL());
        arrayList.add(c107703bi.LJIIJ());
        ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).LIZIZ();
        if (C152503iw.LIZ() != 0) {
            int iLIZ = C152503iw.LIZ();
            arrayList.add(c130603fP.LJII(iLIZ != 1 ? iLIZ != 2 ? EnumC090103Xi.MAIN : EnumC090103Xi.BACKGROUND : EnumC090103Xi.FIRST_WINDOW_FOCUS));
        }
        IPushApi iPushApi = (IPushApi) PluggableExtentionKt.pluggableSpi$default(IPushApi.class, false, false, false, 14, (Object) null);
        if (iPushApi != null && (initFireBaseTask = iPushApi.getInitFireBaseTask()) != null) {
            arrayList.add(initFireBaseTask);
        }
        TopViewPreloadJsonTask topViewPreloadJsonTaskLJJJ = ((ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)).LJJJ();
        if (topViewPreloadJsonTaskLJJJ != null) {
            arrayList.add(topViewPreloadJsonTaskLJJJ);
        }
        RealTimeSplashTask realTimeSplashTaskLJJIIJZLJL = ((ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)).LJJIIJZLJL();
        if (realTimeSplashTaskLJJIIJZLJL != null) {
            arrayList.add(realTimeSplashTaskLJJIIJZLJL);
        }
        if (!((Boolean) C132103fe.LIZJ.getValue()).booleanValue()) {
            arrayList.add(InitModules.LIZ());
        }
        arrayList.add(new EmojiTask());
        arrayList.add(new GeckoLocalRequestV2());
        arrayList.add(new GeckoLocalRequest());
        arrayList.add(new IBEPreloadTask());
        arrayList.add(new AdHybridTask());
        arrayList.add(((IMeasurementService) ServiceManager.get().getService(IMeasurementService.class)).LIZLLL());
        arrayList.add(new LiveBootFinishSettingTask());
        arrayList.add(ApmInit.LL);
        arrayList.add(new AvatarInitTask());
        return arrayList;
    }

    public final List<AnonymousClass0309> LIZJ() {
        boolean z;
        boolean z2;
        IZeroRatingService iZeroRatingService;
        ZeroRatingInitTask zeroRatingInitTaskLIZ;
        04Iq r1;
        DramaNUJInsertionTask dramaNUJInsertionTaskLJJ;
        04Iq r12;
        C030A oneTapLoginPreloadTask;
        C030A preloadTask;
        IHomeTabService iHomeTabService;
        SidebarLegoTask sidebarLegoTaskLIZJ;
        C030A migrateDraftTask;
        List listLIZ;
        DelayedConsentConfigInitTask delayedConsentConfigInitTaskLIZIZ;
        PrioritizedConsentConfigInitTask prioritizedConsentConfigInitTaskLIZ;
        IAccountInitializerTaskApi iAccountInitializerTaskApi;
        C030A c030aLIZ;
        IDramaDiscoverColdStartTaskService iDramaDiscoverColdStartTaskService;
        ArrayList arrayList = new ArrayList();
        if (C099403aN.LIZIZ()) {
            arrayList.add(new TrafficPerfMonitorTask());
        }
        arrayList.add(new AgulhasInstallTaskLauncher(0));
        arrayList.add(new KtLazyExpInitTask());
        arrayList.add(new InferenceEngineTask());
        arrayList.add(new NewUserPreloadTask());
        arrayList.add(InitRouter.LIZ());
        arrayList.add(new SetMainThreadPriorityTask());
        CommonParamsInitTask commonParamsInitTask = new CommonParamsInitTask();
        IDramaDiscoverColdStartTaskService iDramaDiscoverColdStartTaskService2 = (IDramaDiscoverColdStartTaskService) PluggableExtentionKt.pluggableSpi$default(IDramaDiscoverColdStartTaskService.class, false, false, false, 14, (Object) null);
        if (iDramaDiscoverColdStartTaskService2 != null) {
            iDramaDiscoverColdStartTaskService2.LIZ();
            z = true;
        } else {
            z = false;
        }
        if (z) {
            arrayList.add(commonParamsInitTask);
        }
        if (Build.VERSION.SDK_INT > 23) {
            arrayList.add(C107703bi.LIZIZ.LIZIZ());
        }
        if (!((Boolean) C085703Vq.LJ.getValue()).booleanValue()) {
            C161803kR c161803kR = C161803kR.LIZIZ;
            C085203Vl.LIZ(c161803kR.LIZIZ());
            C085203Vl.LIZ(c161803kR.LIZ());
            if (!C110303c8.LIZ) {
                arrayList.add(ArsenalPreloadInitTask.LLJJIJI);
            }
            arrayList.add(AssemExperimentParamInitTask.LL);
            arrayList.add(AssemInitTask.LL);
            arrayList.add(PageTask.LL);
            arrayList.add(MotaInitTask.LL);
            IDogfoodPermissionService iDogfoodPermissionService = (IDogfoodPermissionService) PluggableExtentionKt.pluggableSpi$default(IDogfoodPermissionService.class, false, false, false, 14, (Object) null);
            if (iDogfoodPermissionService != null) {
                iDogfoodPermissionService.LIZ();
            }
            arrayList.add(ScreenShotTask.LL);
            arrayList.add(ScreenShotFeedbackTask.LL);
            arrayList.add(new PreDrawableInflate());
        }
        arrayList.add(new MainActivityLowMmProtectTask());
        arrayList.add(new HookActivityTaskManagerTask());
        if (((Number) C03WG.LJII.getValue()).intValue() == 2) {
            arrayList.add(ColdBootLivePreParseDNSTask.LL);
        }
        arrayList.add(new LegacyTask());
        IDramaDiscoverColdStartTaskService iDramaDiscoverColdStartTaskService3 = (IDramaDiscoverColdStartTaskService) PluggableExtentionKt.pluggableSpi$default(IDramaDiscoverColdStartTaskService.class, false, false, false, 14, (Object) null);
        if (iDramaDiscoverColdStartTaskService3 != null) {
            iDramaDiscoverColdStartTaskService3.LIZ();
            z2 = true;
        } else {
            z2 = false;
        }
        if (z2 && (iDramaDiscoverColdStartTaskService = (IDramaDiscoverColdStartTaskService) PluggableExtentionKt.pluggableSpi$default(IDramaDiscoverColdStartTaskService.class, false, false, false, 14, (Object) null)) != null) {
            iDramaDiscoverColdStartTaskService.LIZIZ();
        }
        arrayList.add(new AdColdStartTask());
        arrayList.add(new InitAnywhereService());
        arrayList.add(new PitayaPreInitTask());
        arrayList.add(new AppLifecycleMetricsTask());
        arrayList.add(new AutoAdjustVolumeTask());
        arrayList.add(new OpenOnMuteTask());
        arrayList.add(new CustomAnchorInitTask());
        arrayList.add(new NetworkUtilsTask());
        if (!C118303dQ.LIZ()) {
            arrayList.add(new InitServiceTask(new RunnableC174703mW()));
            arrayList.add(new InitServiceTask(new RunnableC205003rP()));
        }
        arrayList.add(new SecShareSdkTask());
        arrayList.add(new JsBridge2InitTask(EnumC090103Xi.MAIN));
        arrayList.add(new InitAwemeRuntime());
        arrayList.add(new TTMockTask());
        arrayList.add(((IInitAllService) ServiceManager.get().getService(IInitAllService.class)).LIZJ());
        arrayList.add(new ScreenRecordingMonitorInitTask());
        arrayList.add(new InitFramework());
        arrayList.add(new PreloadMediaCodecListTask());
        if (C211603sT.LIZ()) {
            arrayList.add(new AdjustMusicVolume());
        }
        arrayList.add(((IAccountInitializerTaskApi) PluggableExtentionKt.pluggableSpi$default(IAccountInitializerTaskApi.class, false, false, false, 14, (Object) null)).LIZIZ());
        arrayList.add(new InitMusicManager());
        arrayList.add(new PowerInitTask());
        if (!C118303dQ.LIZ()) {
            arrayList.add(new InitReportSignature());
            arrayList.add(new SetupMainServiceForJsb());
            arrayList.add(new InitServiceTask(new 0OpZ()));
        }
        if (!C03PI.LJIIJJI() && (iAccountInitializerTaskApi = (IAccountInitializerTaskApi) PluggableExtentionKt.pluggableSpi$default(IAccountInitializerTaskApi.class, false, false, false, 14, (Object) null)) != null && (c030aLIZ = iAccountInitializerTaskApi.LIZ()) != null) {
            arrayList.add(c030aLIZ);
        }
        arrayList.add(new FixFocusedViewLeak());
        arrayList.add(new InitAbTest());
        arrayList.add(new PopupConfigTask());
        arrayList.add(new ObserveDeviceRegister());
        arrayList.add(new ObservationInitTask());
        arrayList.add(new PreviousLoginPlatformSaveTask());
        arrayList.add(new CleanMemoryShortcutTask());
        arrayList.add(new PrioritizedPluginInitTask());
        IConsentConfigInitTaskService iConsentConfigInitTaskService = (IConsentConfigInitTaskService) PluggableExtentionKt.pluggableSpi$default(IConsentConfigInitTaskService.class, false, false, false, 14, (Object) null);
        if (iConsentConfigInitTaskService != null && (prioritizedConsentConfigInitTaskLIZ = iConsentConfigInitTaskService.LIZ()) != null) {
            arrayList.add(prioritizedConsentConfigInitTaskLIZ);
        }
        arrayList.add(new NewUserPrefetchABSettingsTask());
        arrayList.add(C232903vu.LIZ);
        IConsentConfigInitTaskService iConsentConfigInitTaskService2 = (IConsentConfigInitTaskService) PluggableExtentionKt.pluggableSpi$default(IConsentConfigInitTaskService.class, false, false, false, 14, (Object) null);
        if (iConsentConfigInitTaskService2 != null && (delayedConsentConfigInitTaskLIZIZ = iConsentConfigInitTaskService2.LIZIZ()) != null) {
            arrayList.add(delayedConsentConfigInitTaskLIZIZ);
        }
        arrayList.add(new UGFeatureInitTask());
        arrayList.add(new TtopShareMessageReceiverTask());
        arrayList.add(new ABClientIDTask());
        arrayList.add(new ABCacheOptInitTask());
        arrayList.add(new LobbyInitTask());
        arrayList.add(new RegisterScreenBroadcastReceiverTask());
        arrayList.add(new CheckUpdateChangeDeviceIDTask());
        if (C114703cq.LIZ() != 2) {
            arrayList.add(C109403bz.LIZIZ.LJIJI());
        }
        C109403bz c109403bz = C109403bz.LIZIZ;
        arrayList.add(c109403bz.LJI());
        arrayList.add(new BulletAssemblerInitTask());
        arrayList.add(((IAccountInitializerTaskApi) PluggableExtentionKt.pluggableSpi$default(IAccountInitializerTaskApi.class, false, false, false, 14, (Object) null)).LIZLLL());
        arrayList.add(new AccountExperimentExposeTask());
        arrayList.add(new PerformanceHelperTask());
        arrayList.add(new OpenPlatformExperimentExposeTask());
        arrayList.add(new TrackComputedTask());
        arrayList.add(new InitNoticeTask());
        arrayList.add(new InitServiceGroupTask(new Runnable[]{new Runnable() { // from class: X.041V
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NewUserHookInitRunnable@dce7.run");
                try {
                    ((IInitAllService) ServiceManager.get().getService(IInitAllService.class)).LJIIIIZZ(02yJ.LIZ());
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NewUserHookInitRunnable@dce7.run");
                }
                02xm.LIZIZ("NewUserHookInitRunnable@dce7.run");
            }
        }}));
        arrayList.add(new InitServiceGroupTask(new Runnable[]{new Runnable() { // from class: X.041a
            public static void LIZ(C087303Wg c087303Wg, AnonymousClass0309 anonymousClass0309) {
                if (anonymousClass0309 != null) {
                    c087303Wg.LIZ(anonymousClass0309);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AppendLifecycleInitRunnable@532d.run");
                try {
                    C038303Dk.LIZ.LJJZ().LJL(04xN.LL);
                    C038303Dk.LIZIZ.LJJZ().LJJJI(04xR.LL).LJLI(new 04xT(this), 04xV.LL);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AppendLifecycleInitRunnable@532d.run");
                }
                02xm.LIZIZ("AppendLifecycleInitRunnable@532d.run");
            }
        }}));
        arrayList.add(new FetchUltimateComplianceSettingsTask());
        arrayList.add(new GoogleColdStartServiceTask());
        arrayList.add(new InitKitaTask());
        arrayList.add(new LiveInjectContextTask());
        arrayList.add(new InitFeedPlatformTask());
        arrayList.add(new InitFeedTabSlideTask());
        arrayList.add(new EventTrackingConsentListenerInitTask());
        arrayList.add(InitShareSdkTask.LL);
        arrayList.add(InitDeeplinkSdkTask.LL);
        arrayList.add(new MusicCollectTask());
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPipoTTDependencyService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PipoTTDependencyService.LIZ) == null) {
            synchronized (PipoTTDependencyService.class) {
                Object obj = PipoTTDependencyService.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    PipoTTDependencyService pipoTTDependencyService = new PipoTTDependencyService();
                    PipoTTDependencyService.LIZ = pipoTTDependencyService;
                    serviceFromMap = pipoTTDependencyService;
                }
            }
        }
        arrayList.add(((IPipoTTDependencyService) serviceFromMap).LIZ());
        IDogfoodUpdateService iDogfoodUpdateService = (IDogfoodUpdateService) PluggableExtentionKt.pluggableSpi$default(IDogfoodUpdateService.class, false, false, false, 14, (Object) null);
        if (iDogfoodUpdateService != null) {
            iDogfoodUpdateService.LIZ();
        }
        IDogfoodFeedbackService iDogfoodFeedbackService = (IDogfoodFeedbackService) PluggableExtentionKt.pluggableSpi$default(IDogfoodFeedbackService.class, false, false, false, 14, (Object) null);
        if (iDogfoodFeedbackService != null) {
            iDogfoodFeedbackService.getInitTask();
        }
        arrayList.add(new GetDigitalWellbeingSettingsTask());
        arrayList.add(new InitInnerPushTask());
        arrayList.add(InitAppsFlyer.LJ());
        arrayList.add(new LogCleanTask());
        IAppBootTaskCustomLogic iAppBootTaskCustomLogic = (IAppBootTaskCustomLogic) PluggableExtentionKt.pluggableSpi$default(IAppBootTaskCustomLogic.class, false, false, false, 14, (Object) null);
        if (iAppBootTaskCustomLogic != null) {
            iAppBootTaskCustomLogic.LIZIZ();
        }
        if (C029603Ab.LIZLLL()) {
            arrayList.add(new InitFacebookAdsTask());
        }
        arrayList.add(new InitFacebookApplinkTask());
        arrayList.add(new SetupTestSpHost());
        EnumC090103Xi enumC090103Xi = EnumC090103Xi.BACKGROUND;
        arrayList.add(new GetGoogleAIdTask(enumC090103Xi));
        arrayList.add(new AssistantTask());
        arrayList.add(new CronyManagerTask());
        if (!C057403Kt.LJI()) {
            arrayList.add(C107703bi.LIZIZ.LJIIIIZZ());
        }
        arrayList.add(CryptoInitTask.LL);
        ILocationService iLocationService = (ILocationService) ServiceManager.get().getService(ILocationService.class);
        C030A c030aLJ = iLocationService != null ? iLocationService.LJ() : null;
        if (c030aLJ != null) {
            arrayList.add(c030aLJ);
        }
        if (!C118303dQ.LIZ()) {
            arrayList.add(new PowerPermissionsTask());
        }
        arrayList.add(ApmInit.LL);
        arrayList.add(new MiloInitTask());
        boolean z3 = C045K.LIZIZ() == 1;
        C045K.LIZ(1, z3);
        if (z3) {
            arrayList.add(new OrbuInitTask());
        }
        arrayList.add(new FluencySdkInitTask());
        arrayList.add(new InitLottieOptTask());
        arrayList.add(new ExperienceKitInitTask());
        arrayList.add(new DeeplinkPrefetchTask());
        arrayList.add(new InitPageMonitorTask());
        if (!((Boolean) C03WG.LJIIL.getValue()).booleanValue()) {
            arrayList.add(new InitWebViewHookTask());
        }
        arrayList.add(new FetchCombineSettingsTask());
        if (ComplianceServiceProvider.LJIILJJIL().LJIIIIZZ()) {
            arrayList.add(new AdFreeInfoColdLaunchTask());
        }
        arrayList.add(new FetchABCommonTask());
        arrayList.add(new MemoryDeteriorationTask(((Boolean) 047z.LIZ.getValue()).booleanValue() ? EnumC090103Xi.BOOT_FINISH : enumC090103Xi));
        if (0483.LIZ()) {
            arrayList.add(new GcThreadPriorityTask(enumC090103Xi));
        }
        if (048E.LIZ()) {
            arrayList.add(C130603fP.LIZIZ.LJIIJJI(enumC090103Xi));
        }
        arrayList.add(new MemoryOptimizeTask());
        arrayList.add(new MemoryLowPriorityOptimizeTask());
        arrayList.add(new MemoryStatTask(048S.LIZ() ? enumC090103Xi : EnumC090103Xi.BOOT_FINISH));
        if (048j.LIZ()) {
            arrayList.add(new JatoBootFinishTask(enumC090103Xi));
        }
        arrayList.add(new LiveGiftAssetStatisticTask());
        arrayList.add(new ShortcutInitTask());
        arrayList.add(new FirebaseConfigCheckTask());
        arrayList.add(new NewUserJourneyDialogCleanTask());
        arrayList.add(new PipInitTask());
        List initTask = 049K.LIZIZ.getInitTask();
        if (initTask != null) {
            arrayList.addAll(initTask);
        }
        arrayList.add(new AccessibilityEventTrackingTask());
        InitBtmSDKTask initBtmSDKTask = InitBtmSDKTask.LL;
        initBtmSDKTask.getClass();
        if (!InitBtmSDKTask.LJ()) {
            arrayList.add(initBtmSDKTask);
        }
        arrayList.add(c109403bz.LJIILL());
        IFeedAppDetectService iFeedAppDetectService = (IFeedAppDetectService) PluggableExtentionKt.pluggableSpi$default(IFeedAppDetectService.class, false, false, false, 14, (Object) null);
        if (iFeedAppDetectService != null && (listLIZ = iFeedAppDetectService.LIZ()) != null) {
            arrayList.addAll(listLIZ);
        }
        arrayList.add(new XiaomiMiniCardStatusCheckTask());
        arrayList.add(PreloadInMeasureTriggerTask.LL);
        C030A c030aLJ2 = ComplianceServiceProvider.LJIL().LJ();
        if (c030aLJ2 != null) {
            arrayList.add(c030aLJ2);
        }
        arrayList.add(((IScreenTimeService) ServiceManager.get().getService(IScreenTimeService.class)).LJI());
        IAppBootTaskCustomLogic iAppBootTaskCustomLogic2 = (IAppBootTaskCustomLogic) PluggableExtentionKt.pluggableSpi$default(IAppBootTaskCustomLogic.class, false, false, false, 14, (Object) null);
        if (iAppBootTaskCustomLogic2 != null) {
            iAppBootTaskCustomLogic2.LIZ();
        }
        if (((Boolean) 04Au.LIZ.getValue()).booleanValue()) {
            arrayList.add(new LiveStreamStrategyInitTask());
        }
        arrayList.add(new TtopMinisInitTask());
        arrayList.add(new TtopInitTask());
        arrayList.add(new EcommerceLazyInitTask());
        IEcRaxService iEcRaxService = (IEcRaxService) PluggableExtentionKt.pluggableSpi$default(IEcRaxService.class, false, false, false, 14, (Object) null);
        if (iEcRaxService != null) {
            iEcRaxService.getInitTask();
        }
        arrayList.add(new ProcessMonitorTask());
        if (C029603Ab.LJFF() == 1) {
            arrayList.add(new ColdStartThreadPriorityOpt(enumC090103Xi));
        } else if (C257103zo.LIZ() > 0) {
            arrayList.add(new ColdStartThreadPriorityOpt(enumC090103Xi));
            arrayList.add(new ColdStartThreadPriorityOpt(EnumC090103Xi.BOOT_FINISH));
        }
        arrayList.add(new MPInitTask());
        arrayList.add(new LivePipoInitOptimizeTask());
        arrayList.add(new C2PAPluginInstallTask());
        if (04Bz.LIZ()) {
            arrayList.add(new Dex2OatTask());
        }
        arrayList.add(new NxETInitTask());
        arrayList.add(new RequestCoordinateInitTask());
        arrayList.add(new AppLogSessionMonitorInitTask());
        arrayList.add(new BusinessAccountTask());
        ComplianceServiceProvider.LIZIZ.getClass();
        C030A c030aLIZIZ = ComplianceServiceProvider.LJIIJJI().LIZIZ();
        if (c030aLIZIZ != null) {
            arrayList.add(c030aLIZIZ);
        }
        arrayList.add(new CpuTask());
        if (01Q1.LIZ()) {
            arrayList.add(StorageInfoCacheInitTask.LL);
            arrayList.add(new M2StorageCleanInitTask());
        }
        IMigrateDraftLaunchService iMigrateDraftLaunchService = (IMigrateDraftLaunchService) PluggableExtentionKt.pluggableSpi$default(IMigrateDraftLaunchService.class, false, false, false, 14, (Object) null);
        if (iMigrateDraftLaunchService != null && (migrateDraftTask = iMigrateDraftLaunchService.getMigrateDraftTask()) != null) {
            arrayList.add(migrateDraftTask);
        }
        arrayList.add(new DiagnosisRunnableMonitorTask());
        if (((Boolean) 04Db.LIZIZ.getValue()).booleanValue()) {
            arrayList.add(DiagnosisDropFrameMonitorTask.LL);
        }
        if (C184003o1.LIZ) {
            arrayList.add(new DiagnosisLockMonitorTask());
        }
        if (04E3.LIZ() && (iHomeTabService = (IHomeTabService) PluggableExtentionKt.pluggableSpi$default(IHomeTabService.class, false, false, false, 14, (Object) null)) != null && (sidebarLegoTaskLIZJ = iHomeTabService.LIZJ()) != null) {
            arrayList.add(sidebarLegoTaskLIZJ);
        }
        arrayList.add(new GeoBlockInterceptorInitTask());
        arrayList.add(new ABKevaAdvPreloadTask());
        IUnifiedAccountSdkSOTLService iUnifiedAccountSdkSOTLService = (IUnifiedAccountSdkSOTLService) PluggableExtentionKt.pluggableSpi$default(IUnifiedAccountSdkSOTLService.class, false, false, false, 14, (Object) null);
        if (iUnifiedAccountSdkSOTLService != null && (preloadTask = iUnifiedAccountSdkSOTLService.getPreloadTask()) != null) {
            arrayList.add(preloadTask);
        }
        INewUserJourneyAppDiffService iNewUserJourneyAppDiffService = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, (Object) null);
        if (iNewUserJourneyAppDiffService != null) {
            iNewUserJourneyAppDiffService.LIZ();
        }
        arrayList.add(LiteModeInitTask.LL);
        ILoginServiceAppDiff iLoginServiceAppDiff = (ILoginServiceAppDiff) PluggableExtentionKt.pluggableSpi$default(ILoginServiceAppDiff.class, false, false, false, 14, (Object) null);
        if (iLoginServiceAppDiff != null && (oneTapLoginPreloadTask = iLoginServiceAppDiff.getOneTapLoginPreloadTask()) != null) {
            arrayList.add(oneTapLoginPreloadTask);
        }
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ != null && (r12 = iSeriesFeedServiceLIZIZ.LIZJ()) != null) {
            r12.LJIILIIL();
        }
        ISeriesFeedService iSeriesFeedServiceLIZIZ2 = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ2 != null && (r1 = iSeriesFeedServiceLIZIZ2.LIZJ()) != null && (dramaNUJInsertionTaskLJJ = r1.LJJ()) != null) {
            arrayList.add(dramaNUJInsertionTaskLJJ);
        }
        ((IDebugRouterService) ServiceManager.get().getService(IDebugRouterService.class)).getInitTask();
        if (04KA.LIZ() && (iZeroRatingService = (IZeroRatingService) PluggableExtentionKt.pluggableSpi$default(IZeroRatingService.class, false, false, false, 14, (Object) null)) != null && (zeroRatingInitTaskLIZ = iZeroRatingService.LIZ()) != null) {
            arrayList.add(zeroRatingInitTaskLIZ);
        }
        arrayList.add(new EcommerceInstalledStartupTask());
        arrayList.add(PnsIpv6InitTask.LL);
        arrayList.add(new BtmGuardTask());
        arrayList.add(new BootFinishTaskProvider());
        return arrayList;
    }
}
