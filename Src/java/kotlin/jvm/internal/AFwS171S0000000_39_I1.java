package kotlin.jvm.internal;

import X.00NG;
import X.00fM;
import X.00rq;
import X.02y4;
import X.02y9;
import X.02yS;
import X.02zD;
import X.02zH;
import X.0305;
import X.030C;
import X.030D;
import X.030F;
import X.03Ak;
import X.03BS;
import X.03BU;
import X.03C4;
import X.03C7;
import X.03Dk;
import X.03EX;
import X.03FD;
import X.03LC;
import X.03SI;
import X.03Sb;
import X.03T8;
import X.03Td;
import X.03Tx;
import X.03U4;
import X.03UC;
import X.03WD;
import X.03f8;
import X.03gy;
import X.03hx;
import X.03j7;
import X.03kj;
import X.03zJ;
import X.042B;
import X.042m;
import X.05pJ;
import X.05tb;
import X.0643;
import X.067l;
import X.06E1;
import X.06Kr;
import X.06Lk;
import X.06Uh;
import X.06pW;
import X.06uC;
import X.07Kx;
import X.07px;
import X.08Iq;
import X.08SQ;
import X.08y9;
import X.093f;
import X.0ByE;
import X.0DX3;
import X.0Du3;
import X.0FOS;
import X.0FOU;
import X.0Fj4;
import X.0GHo;
import X.0GLP;
import X.0Mqc;
import X.0OJN;
import X.0OcQ;
import X.0OcT;
import X.0OcU;
import X.0QaU;
import X.0RMZ;
import X.0nKJ;
import X.139t;
import X.1HiP;
import X.1Hnj;
import X.1O2M;
import X.AbstractC230991Pi7;
import X.AbstractC231001Pi8;
import X.AbstractC247021QJa;
import X.C021904Fs;
import X.C04BV;
import X.C04G8;
import X.C04OA;
import X.C04R7;
import X.C04UT;
import X.C052L;
import X.C059004Tz;
import X.C059104Ua;
import X.C0AF1;
import X.C111610JTz;
import X.C138804kL;
import X.C1Q6S;
import X.C1Q6T;
import X.C1Q9V;
import X.C1QAH;
import X.C1QAV;
import X.C1QBP;
import X.C1QBS;
import X.C1QC7;
import X.C1QFA;
import X.C1QFQ;
import X.C1QOY;
import X.C1QSS;
import X.C1R31;
import X.C1R34;
import X.C1R36;
import X.C1R37;
import X.C1R39;
import X.C1R6H;
import X.C1R6M;
import X.C1R8G;
import X.C1R8M;
import X.C1RCK;
import X.C1RMS;
import X.C1RMU;
import X.C1RU6;
import X.C1RYI;
import X.C225271PXj;
import X.C226471Pap;
import X.C227761Pcu;
import X.C229961PgS;
import X.C230091Pgf;
import X.C230111Pgh;
import X.C230191Pgp;
import X.C231251PiX;
import X.C231681PjE;
import X.C234331PnV;
import X.C234401Pnc;
import X.C236131PqP;
import X.C239001Pv2;
import X.C240461PxO;
import X.C240561PxY;
import X.C240571PxZ;
import X.C241001PyG;
import X.C242981Q3m;
import X.C243101Q3y;
import X.C244361Q8u;
import X.C245381QCs;
import X.C249791QTr;
import X.C251991Qat;
import X.C252751Qc7;
import X.C253821Qdq;
import X.C254341Qeg;
import X.C255241Qg8;
import X.C261901Qqs;
import X.C261911Qqt;
import X.C262031Qr5;
import X.C262805Aj;
import X.C264605Bb;
import X.C265411QwX;
import X.C267231QzT;
import X.C267371Qzh;
import X.C268191R2l;
import X.C268311R2x;
import X.C268401R3g;
import X.C268421R3i;
import X.C271291REj;
import X.C275161RTg;
import X.C275521RUq;
import X.C275541RUs;
import X.C275821RVu;
import X.C275961RWi;
import X.C276011RWn;
import X.C278811Rd3;
import X.C318305Vs;
import X.EnumC229201PfE;
import X.InterfaceC053204Rt;
import X.InterfaceC226481Paq;
import X.InterfaceC230391Ph9;
import X.InterfaceC240521PxU;
import X.InterfaceC68820AwG;
import X.InterfaceC75550BGz;
import X.InterfaceC76590BKz;
import Y.ARunnableS12S1000000_39_I1;
import Y.ARunnableS29S1100000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Vibrator;
import android.util.LruCache;
import com.bytedance.android.livesdk.livesetting.message.LiveRoomCheckAliveConfig;
import com.bytedance.android.livesdk.livesetting.message.LiveRoomCheckAliveSetting;
import com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.android.base.runtime.depend.IThreadPoolExecutorDepend;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdLiteEventLogger;
import com.bytedance.ies.ugc.aweme.commercialize.search.setting.CommerceSearchAdConfigSetting;
import com.bytedance.ies.ugc.aweme.commercialize.search.setting.SearchAdHybridCardStayDurationSettingModel;
import com.bytedance.ies.ugc.aweme.commercialize.search.setting.SearchAdIabRealUrlPreloadConfigSetting;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.libcore.network.IExploreApi;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.otis.protos.CPUInfo;
import com.bytedance.otis.protos.PerfData;
import com.bytedance.otis.resource.cpu.CpuNative;
import com.bytedance.otis.resource.cpu.OtisCPUTime;
import com.bytedance.otis.resource.diagnose.server.IBackgroundTaskApi;
import com.bytedance.otis.resource.diagnose.server.IHippoReportAPI;
import com.bytedance.otis.resource.thread.ThreadStatusNative;
import com.bytedance.pumbaa.ruler.adapter.api.RuleEngineConfig;
import com.bytedance.scalpel.bigjank.IBigJankApi;
import com.bytedance.sdk.account.idv.IDVReplayInterceptor;
import com.facebook.login.LoginManager;
import com.google.gson.Gson;
import com.google.gson.e;
import com.google.gson.n;
import com.heytap.mcssdk.constant.d;
import com.ss.android.account.token.AddCSRFInterceptor;
import com.ss.android.common.applog.AppLog;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.ab.DanmakuUIPerfConf;
import com.ss.android.ugc.aweme.account.api.UserSettingsApi;
import com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi;
import com.ss.android.ugc.aweme.ad.comment.api.HasCommentDesApi;
import com.ss.android.ugc.aweme.ad.experiment.AdForestData;
import com.ss.android.ugc.aweme.ad.feed.ibe.setting.IBELoadRetryConfigSettings;
import com.ss.android.ugc.aweme.ad.preload.TopViewGeckoOptimizeExperiment;
import com.ss.android.ugc.aweme.ad.recording.settings.RecordingBOCRulesModel;
import com.ss.android.ugc.aweme.ad.reuse.experiment.CommerceLandPageReuseModel;
import com.ss.android.ugc.aweme.ad.service.IAdExternalGuideService;
import com.ss.android.ugc.aweme.ad.settings.AdLandPageOptimizationModel;
import com.ss.android.ugc.aweme.ad.settings.AdLandPageTTWebConfigModel;
import com.ss.android.ugc.aweme.ad.settings.IABPrefetchHTMLSettings;
import com.ss.android.ugc.aweme.ad.settings.UploadAdWebPreloadInfoConfig;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.autofill.AdPaymentList;
import com.ss.android.ugc.aweme.autofill.setting.OptAdAutofillInjectExp;
import com.ss.android.ugc.aweme.bullet.ab.BulletFragmentABHelper;
import com.ss.android.ugc.aweme.checkout.model.ShopifyCheckoutPrivacyConfig;
import com.ss.android.ugc.aweme.comment.experiment.ExposedCommentConfig;
import com.ss.android.ugc.aweme.comment.quickcomment.QuickEmojiExtension;
import com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorLogger;
import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorOutService;
import com.ss.android.ugc.aweme.commercialize.anchor.logging.CommerceAnchorLogger;
import com.ss.android.ugc.aweme.commercialize.appmeasurement.IAppMeasurementProvider;
import com.ss.android.ugc.aweme.commercialize.bwtt.impl.config.BwttRuntimeExperiment;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.settings.AdLandPageMemLeakOptimizationModel;
import com.ss.android.ugc.aweme.commercialize.measurement.IMeasurementService;
import com.ss.android.ugc.aweme.commercialize.piicoupon.data.PiiCouponClaimApi;
import com.ss.android.ugc.aweme.commercialize.profile.api.ad.profilepage.ICommerceProfilePageService;
import com.ss.android.ugc.aweme.commercialize.profile.impl.ad.CommerceProfileAdData;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService;
import com.ss.android.ugc.aweme.commercialize.quickconversion.service.player.QuickActionPlayerService;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterAdapterService;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.commercialize.track.RawURLGetter;
import com.ss.android.ugc.aweme.commercialize.utils.crouter.CRouterMainService;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.config.ECWeakNetworkConfig;
import com.ss.android.ugc.aweme.diagnosis.DiagnosisDropFrameMonitorTask;
import com.ss.android.ugc.aweme.ecommerce.base.osp.experiment.OspModuleStayMappingConfig;
import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.core.rule.ProtocolRuleApi;
import com.ss.android.ugc.aweme.feed.experiment.ProductLoadmoreConfigModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import com.ss.android.ugc.aweme.kids.compliance.IKidsSettingsService;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.AgConfig;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.localservice.paramcheck.LsParamsCheckConfigSettings;
import com.ss.android.ugc.aweme.ml.ab.PitayaFirstFlashFeedFeatureConfig;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.multi.maker.GameLivePartnershipAnchorROI2Strategy;
import com.ss.android.ugc.aweme.net.experiment.BackgroundRequestFilterStrategy;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notification.lego.ReportColdStartConfig;
import com.ss.android.ugc.aweme.offlinemode.api.OfflineModeApi;
import com.ss.android.ugc.aweme.offlinepush.experiment.OfflinePushSettingsValue;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.realtime.ICommerceLandPageRealtimeResourceModule;
import com.ss.android.ugc.aweme.rich.reward.experiment.RewardPreloadStrategy;
import com.ss.android.ugc.aweme.scene.SceneData;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.widget.core.repo.ISearchWidgetApi;
import com.ss.android.ugc.aweme.settings.IabEsOptModel;
import com.ss.android.ugc.aweme.settings.SessionStartMatchRule;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.appdiff.ISparkAppDiffProtocol;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.videohotswap.experiment.VideoHotSwapCacheSetting;
import com.ss.android.ugc.aweme.web.business.special.CWebViewInterceptor;
import com.ss.android.ugc.aweme.web.business.special.PassBackApi;
import com.ss.android.ugc.aweme.web.business.special.service.AdAutofillAIInfoApi;
import com.ss.android.ugc.aweme.web.experiment.AdLandPageSSPOptSettingV2Model;
import com.ss.android.ugc.aweme.web.experiment.EndlayerAutoReportConfigExp;
import com.ss.android.ugc.aweme.web.experiment.FixIabEsFocusExp;
import com.ss.android.ugc.aweme.web.experiment.IABLoginConfigExp;
import com.ss.android.ugc.aweme.web.experiment.IABPaymentConfigExp;
import com.ss.android.ugc.aweme.web.experiment.IABResponseErrorChecklistExp;
import com.ss.android.ugc.aweme.web.experiment.IABWebViewHeaderSpecificationExperiment;
import com.ss.android.ugc.aweme.web.experiment.OptIABGestureGoBackOrGoForwardExp;
import com.ss.android.ugc.aweme.web.experiment.ShouldDropLoadFinishInTypeExt;
import com.ss.android.ugc.aweme.wiki.AddWikiRouterSwitchBack;
import com.ss.android.ugc.tiktok.commercialize.track.TikTokAdEventDependencyProvider;
import com.ss.android.ugc.tiktok.commercialize.track.TikTokWideDependencyProviderImpl;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.lang.ref.WeakReference;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NavigableMap;
import java.util.Set;
import java.util.SortedMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AFwS171S0000000_39_I1 extends 02zD implements Function0 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(451);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS171S0000000_39_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static AFwS171S0000000_39_I1 get$arr$(int i) {
        AFwS171S0000000_39_I1 aFwS171S0000000_39_I1 = (AFwS171S0000000_39_I1) arr$.get(i);
        if (aFwS171S0000000_39_I1 != null) {
            return aFwS171S0000000_39_I1;
        }
        arr$.compareAndSet(i, null, new AFwS171S0000000_39_I1(i));
        return (AFwS171S0000000_39_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Keva.getRepo("keva_repo_app_widget");
    }

    public static final Object invoke$1(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Keva.getRepo("keva_repo_suggest_video_widget");
    }

    public static final Object invoke$10(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        AgConfig agConfig = C1Q6T.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(AgConfig.class, agConfig, "ag_control_switcher", true);
        return objLJIJI != null ? objLJIJI : agConfig;
    }

    public static final Object invoke$100(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new HandlerThread("diagnosis_fps_monitor");
    }

    public static final Object invoke$101(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new InterfaceC053204Rt() { // from class: X.1Pxo
            @Override // X.InterfaceC053204Rt
            public final void LIZ() {
            }

            @Override // X.InterfaceC053204Rt
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC053204Rt
            public final void LIZJ() {
            }

            @Override // X.InterfaceC053204Rt
            public final void LIZLLL(long j) {
                if (j >= 400) {
                    C240711Pxn c240711Pxn = DiagnosisDropFrameMonitorTask.LLJJIJIL;
                    c240711Pxn.LIZIZ += j;
                    c240711Pxn.LJFF++;
                } else if (j >= 224) {
                    C240711Pxn c240711Pxn2 = DiagnosisDropFrameMonitorTask.LLJJIJIL;
                    c240711Pxn2.LIZIZ += j;
                    c240711Pxn2.LJ++;
                } else if (j >= 112) {
                    C240711Pxn c240711Pxn3 = DiagnosisDropFrameMonitorTask.LLJJIJIL;
                    c240711Pxn3.LIZIZ += j;
                    c240711Pxn3.LIZLLL++;
                } else if (j >= 48) {
                    C240711Pxn c240711Pxn4 = DiagnosisDropFrameMonitorTask.LLJJIJIL;
                    c240711Pxn4.LIZIZ += j;
                    c240711Pxn4.LIZJ++;
                }
                DiagnosisDropFrameMonitorTask.LLJJIJIL.LIZ += j;
            }
        };
    }

    public static final Object invoke$102(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new Runnable() { // from class: X.1PxV
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DiagnosisDropFrameMonitorTask@bc0a.reportRunnable$2$1");
                try {
                    DiagnosisDropFrameMonitorTask.LL.LJ(C328205Zn.LJFF(), "");
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DiagnosisDropFrameMonitorTask@bc0a.reportRunnable$2$1");
                }
                02xm.LIZIZ("DiagnosisDropFrameMonitorTask@bc0a.reportRunnable$2$1");
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$103(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        DiagnosisDropFrameMonitorTask diagnosisDropFrameMonitorTask = DiagnosisDropFrameMonitorTask.LL;
        diagnosisDropFrameMonitorTask.getClass();
        if (!DiagnosisDropFrameMonitorTask.LLJJIJI) {
            DiagnosisDropFrameMonitorTask.LLJJIJI = true;
            for (Object obj : (List) C240561PxY.LIZIZ.getValue()) {
                DiagnosisDropFrameMonitorTask.LL.getClass();
                ((ConcurrentHashMap) 067l.LIZIZ.getValue()).put(obj, new WeakReference(DiagnosisDropFrameMonitorTask.LLJJLIIIJLLLLLLLZ.getValue()));
            }
            03Sb.LJIIZILJ(new 06E1() { // from class: X.1PxX
                public final void onFragmentChange(String str, String str2, boolean z) {
                    if (z || Intrinsics.LJI(str, "")) {
                        return;
                    }
                    00fM.LJJLJ(DiagnosisDropFrameMonitorTask.LL.LIZ(), new ARunnableS12S1000000_39_I1(C328205Zn.LJFF(), 1));
                }
            });
            03C4.LIZJ().LJ().LJL(new 03C7() { // from class: X.1PxW
                public final void accept(Object obj2) {
                    02xm.LIZ("DiagnosisDropFrameMonitorTask@bc0a.init$pausedObserver$1");
                    00fM.LJJLJ(DiagnosisDropFrameMonitorTask.LL.LIZ(), new ARunnableS12S1000000_39_I1(C328205Zn.LJFF(), 2));
                    02xm.LIZIZ("DiagnosisDropFrameMonitorTask@bc0a.init$pausedObserver$1");
                }
            });
            C04R7 c04r7 = C04R7.LIZ;
            C04R7.LIZIZ.add(DiagnosisDropFrameMonitorTask.LLJJL.getValue());
            00fM.LJJZZI(((Number) C240571PxZ.LIZ.getValue()).longValue(), diagnosisDropFrameMonitorTask.LIZ(), (Runnable) DiagnosisDropFrameMonitorTask.LLJJJJLIIL.getValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$104(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new InterfaceC240521PxU() { // from class: X.1PxT
            @Override // X.InterfaceC240521PxU
            public final void L0(String str) throws JSONException {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry<String, ? extends Object> entry : DiagnosisDropFrameMonitorTask.LLJJJIL.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
                DiagnosisDropFrameMonitorTask.LLJJJIL = 02y9.LJII();
                Map<String, Object> mapLIZJ = C328205Zn.LIZJ();
                if (mapLIZJ != null) {
                    for (Map.Entry<String, Object> entry2 : mapLIZJ.entrySet()) {
                        jSONObject.put(entry2.getKey(), entry2.getValue());
                    }
                }
                00fM.LJJLJ(DiagnosisDropFrameMonitorTask.LL.LIZ(), new ARunnableS29S1100000_39_I1(jSONObject, C328205Zn.LJFF(), 4));
            }

            @Override // X.InterfaceC240521PxU
            public final void M0(String str) {
                SceneData sceneDataLJ = C328205Zn.LJ();
                String str2 = sceneDataLJ.activity;
                String str3 = sceneDataLJ.fragment;
                ArrayList arrayList = new ArrayList(sceneDataLJ.scene);
                arrayList.remove(str);
                SceneData sceneData = new SceneData(str2, str3, arrayList, 02y9.LJII());
                Map<String, ? extends Object> mapLIZLLL = C328205Zn.LIZLLL();
                if (mapLIZLLL == null) {
                    mapLIZLLL = 02y9.LJII();
                }
                DiagnosisDropFrameMonitorTask.LLJJJIL = mapLIZLLL;
                C059104Ua.LIZ.getClass();
                String strLJI = C059104Ua.LJI(sceneData);
                if (strLJI == null) {
                    strLJI = "";
                }
                00fM.LJJLJ(DiagnosisDropFrameMonitorTask.LL.LIZ(), new ARunnableS12S1000000_39_I1(strLJI, 0));
            }
        };
    }

    public static final Object invoke$105(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        URL url = new URL(0ByE.LIZ().ruleConfig.ruleCdnUrl);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(url.getProtocol());
        sbLIZ.append("://");
        sbLIZ.append(url.getHost());
        return ((IECRetrofitFactory) ServiceManager.get().getService(IECRetrofitFactory.class)).LIZ(02y4.LIZIZ(sbLIZ)).create(ProtocolRuleApi.class);
    }

    public static final Object invoke$106(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new LruCache(20);
    }

    public static final Object invoke$107(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ug_push_message_deeplink_saf_root_exp", true));
    }

    public static final Object invoke$108(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "reward_ad_omsdk_leak_opt", true, false));
    }

    public static final Object invoke$109(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 512, "gmt_reward_ad_preload_video_size", true));
    }

    public static final Object invoke$11(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "carousel_label_indicator_overlap_fix", true, false);
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }

    public static final Object invoke$110(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "ug_push_story_deeplink_saf_exp", true));
    }

    public static final Object invoke$111(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ug_push_tab_deeplink_saf_exp", true, false));
    }

    public static final Object invoke$112(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "saf_deep_link_return_disable_exp", true, false));
    }

    public static final Object invoke$113(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "reward_ad_click_opt", true, false));
    }

    public static final Object invoke$114(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "reward_ad_countdown_click_exit", true, false));
    }

    public static final Object invoke$115(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "reward_ad_overlay_view", true, false));
    }

    public static final Object invoke$116(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "explore_deeplink_detail_opt", true));
    }

    public static final Object invoke$117(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return m.LJIIIZ().LJIJI(RewardPreloadStrategy.class, (Object) null, "incentive_ad_pre_request_strategy", true);
    }

    public static final Object invoke$118(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "fix_hybrid_jump_exp", true, false));
    }

    public static final Object invoke$119(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(IAdLandingPagePopUpService.class);
    }

    public static final Object invoke$12(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        AdForestData adForestData = C267231QzT.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(AdForestData.class, adForestData, "ad_spark_forest_experiment", true);
        return objLJIJI != null ? objLJIJI : adForestData;
    }

    public static final Object invoke$120(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(ICommercializeFromMainOutService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$121(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(IAdLandingPagePopUpService.class);
    }

    public static final Object invoke$122(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new LinkedHashSet();
    }

    public static final Object invoke$123(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new LinkedHashMap();
    }

    public static final Object invoke$124(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$125(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new 05tb();
    }

    public static final Object invoke$126(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$127(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new C265411QwX();
    }

    public static final Object invoke$128(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$129(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$13(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_is_product_flag", true, true));
    }

    public static final Object invoke$130(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new Gson();
    }

    public static final Object invoke$131(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new 05tb();
    }

    public static final Object invoke$132(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        LsParamsCheckConfigSettings.LsParamsCheckConfigModel lsParamsCheckConfigModel = LsParamsCheckConfigSettings.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ls_poi_track_event_params_checker_config", LsParamsCheckConfigSettings.LsParamsCheckConfigModel.class, lsParamsCheckConfigModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : lsParamsCheckConfigModel;
    }

    public static final Object invoke$133(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(C138804kL.LIZJ).build().retrofit.LIZ(OfflineModeApi.OfflineModeApiDefinition.class);
    }

    public static final Object invoke$134(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new 03zJ();
    }

    public static final Object invoke$135(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new C1RU6();
    }

    public static final Object invoke$136(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ISparkAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ISparkAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }

    public static /* bridge */ /* synthetic */ Object invoke$137(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new BPEAHandler(00fM.Q2((HandlerThread) C1RYI.LIZ.getValue()));
    }

    public static final Object invoke$138(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        HandlerThread handlerThread = new HandlerThread("ad_ssp_preload_thread");
        handlerThread.start();
        return handlerThread;
    }

    public static final Object invoke$139(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        VideoHotSwapCacheSetting.VideoHotSwapCacheConfig videoHotSwapCacheConfig = VideoHotSwapCacheSetting.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("video_hot_swap_cache_settings", VideoHotSwapCacheSetting.VideoHotSwapCacheConfig.class, videoHotSwapCacheConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : videoHotSwapCacheConfig;
    }

    public static final Object invoke$14(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "reward_ad_finish_track_enable", true, false));
    }

    public static final Object invoke$140(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        06Kr r1 = 06Uh.LIZIZ("https://securepubads.g.doubleclick.net/");
        r1.LIZJ = true;
        return r1.build().retrofit.LIZ(CWebViewInterceptor.Api.class);
    }

    public static final Object invoke$141(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ((I3rdRetrofitFactory) ServiceManager.get().getService(I3rdRetrofitFactory.class)).create().create(CWebViewInterceptor.ApiV2.class);
    }

    public static final Object invoke$142(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Collections.synchronizedMap(new LinkedHashMap());
    }

    public static final Object invoke$143(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new BPEAHandler();
    }

    public static final Object invoke$144(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$145(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        06Kr r1 = 06Uh.LIZIZ("https://ads.tiktok.com");
        r1.LIZJ = true;
        return r1.build().retrofit.LIZ(PassBackApi.class);
    }

    public static final Object invoke$146(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        try {
            return (EndlayerAutoReportConfigExp.EndlayerAutoReportConfig) m.LJIIIZ().LJIJI(EndlayerAutoReportConfigExp.EndlayerAutoReportConfig.class, EndlayerAutoReportConfigExp.LIZ, "endlayer_auto_report_config_android", true);
        } catch (Exception unused) {
            return EndlayerAutoReportConfigExp.LIZ;
        }
    }

    public static final Object invoke$147(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        Object objLJIJI = m.LJIIIZ().LJIJI(FixIabEsFocusExp.Config.class, FixIabEsFocusExp.LIZ, "fix_iab_es_focus", true);
        return objLJIJI == null ? new FixIabEsFocusExp.Config(false, null, null, null) : objLJIJI;
    }

    public static final Object invoke$148(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            IABLoginConfigExp.IABLoginConfig iABLoginConfig = IABLoginConfigExp.LIZ;
            IABLoginConfigExp.IABLoginConfig iABLoginConfig2 = (IABLoginConfigExp.IABLoginConfig) mVarLJIIIZ.LJIJI(IABLoginConfigExp.IABLoginConfig.class, iABLoginConfig, "iab_login_config_android", true);
            return iABLoginConfig2 != null ? iABLoginConfig2 : iABLoginConfig;
        } catch (Exception unused) {
            return IABLoginConfigExp.LIZ;
        }
    }

    public static final Object invoke$149(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            IABPaymentConfigExp.IABPaymentConfig iABPaymentConfig = IABPaymentConfigExp.LIZ;
            IABPaymentConfigExp.IABPaymentConfig iABPaymentConfig2 = (IABPaymentConfigExp.IABPaymentConfig) mVarLJIIIZ.LJIJI(IABPaymentConfigExp.IABPaymentConfig.class, iABPaymentConfig, "iab_payment_config_android", true);
            return iABPaymentConfig2 != null ? iABPaymentConfig2 : iABPaymentConfig;
        } catch (Exception unused) {
            return IABPaymentConfigExp.LIZ;
        }
    }

    public static final Object invoke$15(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(IComplianceBusinessService.class);
    }

    public static final Object invoke$150(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            IABResponseErrorChecklistExp.IABResponseErrorChecklist iABResponseErrorChecklist = IABResponseErrorChecklistExp.LIZ;
            IABResponseErrorChecklistExp.IABResponseErrorChecklist iABResponseErrorChecklist2 = (IABResponseErrorChecklistExp.IABResponseErrorChecklist) mVarLJIIIZ.LJIJI(IABResponseErrorChecklistExp.IABResponseErrorChecklist.class, iABResponseErrorChecklist, "iab_response_error_checklist_android", true);
            return iABResponseErrorChecklist2 != null ? iABResponseErrorChecklist2 : iABResponseErrorChecklist;
        } catch (Exception unused) {
            return IABResponseErrorChecklistExp.LIZ;
        }
    }

    public static final Object invoke$151(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        IABWebViewHeaderSpecificationExperiment.Config config;
        Object objLJIJI;
        try {
            objLJIJI = m.LJIIIZ().LJIJI(IABWebViewHeaderSpecificationExperiment.Config.class, IABWebViewHeaderSpecificationExperiment.LIZIZ, "iab_webview_header_specification_experiment", true);
        } catch (Throwable th) {
            config = new 030F(th);
            030D.constructor-impl(config);
        }
        if (objLJIJI == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        config = (IABWebViewHeaderSpecificationExperiment.Config) objLJIJI;
        030D.constructor-impl(config);
        if (030D.exceptionOrNull-impl(config) == null) {
            return config;
        }
        IABWebViewHeaderSpecificationExperiment.LIZ.getClass();
        return IABWebViewHeaderSpecificationExperiment.LIZIZ;
    }

    public static final Object invoke$152(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        try {
            return (OptIABGestureGoBackOrGoForwardExp.GestureModel) m.LJIIIZ().LJIJI(OptIABGestureGoBackOrGoForwardExp.GestureModel.class, OptIABGestureGoBackOrGoForwardExp.LIZ, "opt_iab_gesture", true);
        } catch (Exception unused) {
            return OptIABGestureGoBackOrGoForwardExp.LIZ;
        }
    }

    public static final Object invoke$153(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ShouldDropLoadFinishInTypeExt.DropTypeModel dropTypeModel = ShouldDropLoadFinishInTypeExt.LIZ;
            ShouldDropLoadFinishInTypeExt.DropTypeModel dropTypeModel2 = (ShouldDropLoadFinishInTypeExt.DropTypeModel) mVarLJIIIZ.LJIJI(ShouldDropLoadFinishInTypeExt.DropTypeModel.class, dropTypeModel, "should_drop_load_finish_in_type", true);
            return dropTypeModel2 != null ? dropTypeModel2 : dropTypeModel;
        } catch (Exception unused) {
            return ShouldDropLoadFinishInTypeExt.LIZ;
        }
    }

    public static final Object invoke$154(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$155(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("iab_js_inject_on_main_frame_request", false);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZ);
    }

    public static final Object invoke$156(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new C268191R2l(0);
    }

    public static final Object invoke$157(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        try {
            return (AddWikiRouterSwitchBack.AddWikiRouterSwitchBackModel) m.LJIIIZ().LJIJJLI(true, "add_wiki_router_switch_back", 31744, AddWikiRouterSwitchBack.AddWikiRouterSwitchBackModel.class, AddWikiRouterSwitchBack.LIZ, 2);
        } catch (Exception unused) {
            return AddWikiRouterSwitchBack.LIZ;
        }
    }

    public static final Object invoke$158(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 03BU.LJLZ(new EnumC229201PfE[]{EnumC229201PfE.INIT_PUSH, EnumC229201PfE.SET_UP, EnumC229201PfE.INIT_CONFIGURATION, EnumC229201PfE.UPDATE_CONFIG_JAVA, EnumC229201PfE.LOAD_CONFIG, EnumC229201PfE.PUSH_CORE_INIT_WHEN_CONFIG_UPDATE, EnumC229201PfE.INIT_FRONTIER_PUSH, EnumC229201PfE.PUSH_START, EnumC229201PfE.SDK_START_ONCE, EnumC229201PfE.SDK_SYNC_NOTICE_STATE, EnumC229201PfE.SDK_UPDATE_SENDER, EnumC229201PfE.SDK_REGISTER_PUSH, EnumC229201PfE.SDK_SEND_TOKEN, EnumC229201PfE.EXECUTE_INIT_PUSH_BY_FLAG, EnumC229201PfE.INIT_PUSH_BY_FLAG, EnumC229201PfE.INIT_PUSH_FULLY, EnumC229201PfE.SET_UP_INIT_CONFIGS});
    }

    public static final Object invoke$159(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 03BU.LJLZ(new EnumC229201PfE[]{EnumC229201PfE.UPDATE_CONFIG_KOTLIN, EnumC229201PfE.UPDATE_PUSH_SDK_SETTINGS, EnumC229201PfE.SAVE_CONFIG, EnumC229201PfE.UPDATE_PUSH_CONFIG_KOTLIN, EnumC229201PfE.UPDATE_PUSH_CONFIG_JAVA});
    }

    public static final Object invoke$16(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        IPNSConsentSDKConfigService iPNSConsentSDKConfigService = (IPNSConsentSDKConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentSDKConfigService.class, false, false, false, 14, (Object) null);
        if (iPNSConsentSDKConfigService != null) {
            return iPNSConsentSDKConfigService.LIZIZ();
        }
        return null;
    }

    public static final Object invoke$160(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        03gy.LIZIZ.LIZIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$161(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        03gy.LIZIZ.LJII();
        return Unit.LIZ;
    }

    public static final Object invoke$162(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        Keva repo;
        try {
            repo = KevaImpl.getRepo("push_plan_prewarm", 1);
            030D.constructor-impl(repo);
        } catch (Throwable th) {
            repo = new 030F(th);
            030D.constructor-impl(repo);
        }
        if (030D.isFailure-impl(repo)) {
            return null;
        }
        return repo;
    }

    public static final Object invoke$163(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ICommerceProfilePageService iCommerceProfilePageService = (ICommerceProfilePageService) PluggableExtentionKt.pluggableSpi$default(ICommerceProfilePageService.class, false, false, false, 14, (Object) null);
        if (iCommerceProfilePageService != null) {
            return iCommerceProfilePageService.LIZJ();
        }
        return null;
    }

    public static final Object invoke$164(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "616463764658-p01hhcj82u4mqjnp1oca04i3o67fjsm1.apps.googleusercontent.com";
    }

    public static final Object invoke$165(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return null;
    }

    public static final Object invoke$166(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "";
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00b2 A[Catch: all -> 0x00ba, TryCatch #1 {all -> 0x00ba, blocks: (B:12:0x0030, B:14:0x0040, B:16:0x0048, B:17:0x0051, B:19:0x0057, B:21:0x0064, B:23:0x006a, B:24:0x006e, B:25:0x0077, B:27:0x007d, B:29:0x008b, B:31:0x0091, B:33:0x0097, B:35:0x009f, B:36:0x00ac, B:39:0x00b6, B:38:0x00b2), top: B:81:0x0030 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$167(kotlin.jvm.internal.AFwS171S0000000_39_I1 r21) {
        /*
            Method dump skipped, instructions count: 634
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS171S0000000_39_I1.invoke$167(kotlin.jvm.internal.AFwS171S0000000_39_I1):java.lang.Object");
    }

    public static final Object invoke$168(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new Gson();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$169(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(IPNSDeviceConsentService.class);
    }

    public static /* bridge */ /* synthetic */ Object invoke$170(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        Object objB2 = 00fM.B2(C052L.LIZ().getApplicationContext(), "connectivity");
        if (objB2 instanceof ConnectivityManager) {
            return objB2;
        }
        return null;
    }

    public static final Object invoke$171(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return KevaImpl.getRepo("unlimited_music_tip_cache_repo", 0);
    }

    public static final Object invoke$172(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        Object objLJIIIIZZ = SettingsManager.LIZLLL().LJIIIIZZ("tt_quick_comment_emoji_extension", QuickEmojiExtension[].class, C240461PxO.LIZ);
        return objLJIIIIZZ == null ? new QuickEmojiExtension[0] : objLJIIIIZZ;
    }

    public static final Object invoke$173(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        QuickEmojiExtension[] quickEmojiExtensionArr = (QuickEmojiExtension[]) C240461PxO.LIZIZ.getValue();
        ArrayList arrayList = new ArrayList();
        for (QuickEmojiExtension quickEmojiExtension : quickEmojiExtensionArr) {
            if (quickEmojiExtension.androidVersion <= Build.VERSION.SDK_INT) {
                arrayList.add(quickEmojiExtension);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = ((QuickEmojiExtension) it2.next()).emoji;
            if (str == null) {
                str = "";
            }
            arrayList2.add(str);
        }
        return arrayList2.toArray(new String[0]);
    }

    public static final Object invoke$174(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new C1QAH();
    }

    public static final Object invoke$175(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "feed_reward_coin_widget_count_down_fix_enabled", true, false));
    }

    public static final Object invoke$176(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "feed_reward_legacy_count_down_log_disabled", true, false));
    }

    public static final Object invoke$177(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        List listLLIIL;
        List list;
        AdPaymentList adPaymentListLJIL = 0GHo.LJIL();
        if (adPaymentListLJIL == null || (list = adPaymentListLJIL.getList()) == null) {
            listLLIIL = null;
        } else {
            synchronized (list) {
                listLLIIL = 03SI.LLIIL(list);
            }
        }
        return listLLIIL == null ? 03FD.INSTANCE : listLLIIL;
    }

    public static final Object invoke$178(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        IUserService iUserService;
        User currentUser;
        String uid;
        AccountUserService accountUserServiceLJIIL;
        boolean z = false;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null && accountUserServiceLJIIL.isChildrenMode()) {
            z = true;
        }
        if (!z && (iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null)) != null && (currentUser = iUserService.getCurrentUser()) != null && (uid = currentUser.getUid()) != null) {
            HashMap map = 0GHo.LJI;
            synchronized (map) {
                Boolean bool = (Boolean) map.get(uid);
                zBooleanValue = bool != null ? bool.booleanValue() : true;
            }
        }
        return Boolean.valueOf(zBooleanValue);
    }

    public static final Object invoke$179(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(03f8.LIZIZ.LIZIZ());
    }

    public static final Object invoke$18(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LIZIZ();
    }

    public static final Object invoke$180(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(ICRouterAdapterDelegate.class);
    }

    public static final Object invoke$181(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ServiceManager.get();
        return CRouterMainService.LJJIIZI();
    }

    public static final Object invoke$182(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(03U4.LIZ().LJIJJLI());
    }

    public static final Object invoke$183(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(03U4.LIZ().isNewUser());
    }

    public static final Object invoke$184(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(03U4.LIZ().LJIJJLI());
    }

    public static final Object invoke$185(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(03U4.LIZ().LJIJJLI());
    }

    public static final Object invoke$186(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(03U4.LIZ().isNewUser());
    }

    public static final Object invoke$187(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SessionStartMatchRule sessionStartMatchRule = (SessionStartMatchRule) C268421R3i.LIZIZ.getValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (03Tx.LIZ(sessionStartMatchRule.gaSessionRule)) {
            linkedHashMap.put("gaSession", PatternProtector.compile(sessionStartMatchRule.gaSessionRule));
        }
        if (03Tx.LIZ(sessionStartMatchRule.adobeSessionRule)) {
            linkedHashMap.put("adobeSession", PatternProtector.compile(sessionStartMatchRule.adobeSessionRule));
        }
        return linkedHashMap;
    }

    public static final Object invoke$188(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "enable_commercial_anole_async_material_tracking", true, false);
        C111610JTz.LIZ();
        return Boolean.valueOf(zLIZJ);
    }

    public static final Object invoke$189(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "commerce_event_v1_migrate_to_v3", true));
    }

    public static final Object invoke$19(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(IAccountService.class);
    }

    public static final Object invoke$190(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new LruCache(20);
    }

    public static final Object invoke$191(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(0Fj4.LIZ().enableIabResourceInterceptSpeed);
    }

    public static final Object invoke$192(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new C1QOY() { // from class: X.1QOX
            public static final 0djK LIZJ(C1QOW c1qow) {
                return new 0djP();
            }

            @Override // X.C1QOY
            public final boolean LIZ(C1QOW c1qow) {
                LIZJ(c1qow);
                return false;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0djP */
            @Override // X.C1QOY
            public final Object LIZIZ(C1QOW c1qow, 03z4<? super InterfaceC165030bLD> r3) throws 0djP {
                throw new 0djP();
            }
        };
    }

    public static final Object invoke$193(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        ReportColdStartConfig[] reportColdStartConfigArr = C252751Qc7.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(ReportColdStartConfig[].class, reportColdStartConfigArr, "inbox_cold_start_report_list", true);
        return objLJIJI != null ? objLJIJI : reportColdStartConfigArr;
    }

    public static final Object invoke$194(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(EcSearchApi.LIZIZ).build().retrofit.LIZ(C1QBS.class);
    }

    public static final Object invoke$195(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$196(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        C1R8G status;
        IAdExternalGuideService iAdExternalGuideService = (IAdExternalGuideService) PluggableExtentionKt.pluggableSpi$default(IAdExternalGuideService.class, false, false, false, 14, (Object) null);
        if (iAdExternalGuideService == null || (status = iAdExternalGuideService.getStatus()) == null) {
            return null;
        }
        return status;
    }

    public static /* bridge */ /* synthetic */ Object invoke$197(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 00fM.e4(Runtime.getRuntime().availableProcessors());
    }

    public static /* bridge */ /* synthetic */ Object invoke$198(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 00fM.e4(Runtime.getRuntime().availableProcessors() * 2);
    }

    public static final Object invoke$199(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        08y9 r1;
        IMeasurementService iMeasurementService = (IMeasurementService) PluggableExtentionKt.pluggableSpi$default(IMeasurementService.class, false, false, false, 14, (Object) null);
        if (iMeasurementService == null || (r1 = iMeasurementService.LIZIZ("reward_ad")) == null) {
            return null;
        }
        r1.LJIILL();
        r1.LJIILJJIL(AFwS247S0000000_18_I1.get$arr$(29));
        r1.setTracker(AFwS178S0000000_44_I1.get$arr$(613));
        return r1;
    }

    public static final Object invoke$2(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$20(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(IComplianceBusinessService.class);
    }

    public static final Object invoke$200(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new C275161RTg();
    }

    public static final Object invoke$201(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(ICRouterAdapterDelegate.class);
    }

    public static final Object invoke$202(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService != null) {
            return iCommerceService.LIZIZ();
        }
        return null;
    }

    public static final Object invoke$203(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "widget_activate_network_1st", true, false);
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }

    public static final Object invoke$204(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        boolean zLIZJ = true;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "widget_enable_cache", true, true);
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }

    public static final Object invoke$205(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "fyp_widget_replace_trending", true, false);
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$206(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "[ForegroundTracker] enterBackground: mark + stop heartbeat";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$207(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "[ForegroundTracker] enterForeground: mark + start heartbeat";
    }

    public static final Object invoke$208(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(TikTokAdEventDependencyProvider.class, false, false);
        return serviceFromMap == null ? new TikTokWideDependencyProviderImpl() : serviceFromMap;
    }

    public static final Object invoke$209(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null) {
            return iLiveOuterService.n5();
        }
        return null;
    }

    public static final Object invoke$21(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LIZIZ();
    }

    public static final Object invoke$210(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return KevaImpl.getRepo("short_drama_widget_rotation", 1);
    }

    public static final Object invoke$211(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "studio_fix_memory_leak_in_memory_store", true, false));
    }

    public static final Object invoke$212(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZIZ(31744, 2, "terminal_monitor_lock_opt", true, true));
    }

    public static final Object invoke$213(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        07px r4 = new 07px();
        r4.LIZJ(((VideoHotSwapCacheSetting.VideoHotSwapCacheConfig) VideoHotSwapCacheSetting.LIZIZ.getValue()).expirationInMillis, TimeUnit.MILLISECONDS);
        r4.LIZLLL(((VideoHotSwapCacheSetting.VideoHotSwapCacheConfig) r3.getValue()).cacheCount);
        return r4.LIZ();
    }

    public static final Object invoke$214(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new ConcurrentLinkedQueue();
    }

    public static final Object invoke$215(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(C275821RVu.LIZ != null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$216(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new BPEAHandler(00fM.Q2((HandlerThread) C275521RUq.LIZLLL.getValue()));
    }

    public static final Object invoke$217(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        HandlerThread handlerThread = new HandlerThread("RewardAdManager");
        handlerThread.start();
        return handlerThread;
    }

    public static final Object invoke$218(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new 139t();
    }

    public static final Object invoke$219(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new C275541RUs();
    }

    public static final Object invoke$22(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(INewUserJourneyService.class);
    }

    public static final Object invoke$220(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new 0nKJ();
    }

    public static final Object invoke$221(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IAnoleService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$222(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(ICRouterAdapterDelegate.class);
    }

    public static final Object invoke$223(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(ICRouterAdapterDelegate.class);
    }

    public static final Object invoke$224(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ServiceManager.get();
        return CRouterMainService.LJJIIZI();
    }

    public static final Object invoke$225(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(ICRouterAdapterDelegate.class);
    }

    public static final Object invoke$226(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 0RMZ.LIZ().enableLiteShowEventLogger ? new SearchAdLiteEventLogger() : new SearchAdEventLogger();
    }

    public static final Object invoke$227(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "search_carousel_open_lp_threshold_use_exposure_time", true, false));
    }

    public static final Object invoke$228(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "search_carousel_ad_outflow_stay_duration", true, false));
    }

    public static final Object invoke$229(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "search_outflow_photo_omsdk_enable", true));
    }

    public static final Object invoke$23(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(093f.LIZ());
    }

    public static final Object invoke$230(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        SearchAdHybridCardStayDurationSettingModel searchAdHybridCardStayDurationSettingModel = C1RMU.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(SearchAdHybridCardStayDurationSettingModel.class, searchAdHybridCardStayDurationSettingModel, "enable_ttsa_hybrid_card_track_stay_duration", true);
        return objLJIJI != null ? objLJIJI : searchAdHybridCardStayDurationSettingModel;
    }

    public static final Object invoke$231(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "search_stay_duration_use_exposure_time", true, false));
    }

    public static final Object invoke$232(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(4);
    }

    public static final Object invoke$233(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        boolean z = true;
        if (!03f8.LIZIZ.LIZIZ() && m.LJIIIZ().LJIIJJI(31744, 0, "spark_get_nxet_refer", true) != 1) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$234(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "[S1] window_sec=0, skip schedule";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$235(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "[S1] unregistered";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$236(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "[S2] unregistered";
    }

    public static final Object invoke$237(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[S2] not wifi→(cellular/none) enter=");
        sbLIZ.append(C243101Q3y.LIZJ);
        sbLIZ.append(" last=");
        sbLIZ.append(C243101Q3y.LIZLLL);
        sbLIZ.append(", skip schedule");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$238(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "[S2] window_sec=0, skip schedule";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$239(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "[S3] not inactive over N hours, skip fire";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$24(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$240(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "[S3] portrait mismatch (not poorNet/dataSensitive), skip fire";
    }

    public static final Object invoke$241(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$242(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new JSONObject();
    }

    public static final Object invoke$243(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceAnchorOutService.class, false, false);
        return serviceFromMap == null ? new GameLivePartnershipAnchorROI2Strategy() : serviceFromMap;
    }

    public static final Object invoke$244(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceAnchorLogger.class, false, false);
        return serviceFromMap == null ? new CommerceAnchorLogger() : serviceFromMap;
    }

    public static final Object invoke$245(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$246(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        CommerceProfileAdData commerceProfileAdData = C275961RWi.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(CommerceProfileAdData.class, commerceProfileAdData, "profile_ad_client", true);
        return objLJIJI != null ? objLJIJI : commerceProfileAdData;
    }

    public static final Object invoke$247(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        if (042m.LIZ()) {
            try {
                m mVarLJIIIZ = m.LJIIIZ();
                String strLJIILLIIL = mVarLJIIIZ.LJIILLIIL(31744, "push_foreground_clear_trigger_scene", "app_foreground", false);
                if (strLJIILLIIL == null) {
                    strLJIILLIIL = "";
                }
                String str = strLJIILLIIL.length() != 0 ? strLJIILLIIL : "app_foreground";
                String strLJIILLIIL2 = mVarLJIIIZ.LJIILLIIL(31744, "push_foreground_clear_biz_type", "", false);
                C230111Pgh c230111Pgh = new C230111Pgh(str, mVarLJIIIZ.LJIIJJI(31744, -1, "push_foreground_clear_count", false), mVarLJIIIZ.LJIIJJI(31744, -1, "push_foreground_age_threshold", false), mVarLJIIIZ.LJIIJJI(31744, -1, "push_foreground_clear_times_each_day", false), mVarLJIIIZ.LIZJ(31744, "push_foreground_clear_keep_latest_one", false, false), strLJIILLIIL2 != null ? strLJIILLIIL2 : "");
                if (c230111Pgh.LIZ()) {
                    return c230111Pgh;
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static final Object invoke$248(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(042m.LIZ());
    }

    public static final Object invoke$249(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Long.valueOf(System.currentTimeMillis());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$25(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$250(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return C229961PgS.LIZ();
    }

    public static final Object invoke$251(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        Keva repo = KevaImpl.getRepo("push_clear_policy", 0);
        if (repo != null) {
            return new C230191Pgp(new AwS513S0100000_23_I1(repo, 56), new AwS544S0100000_23_I1(repo, 40));
        }
        "push_clear_receive_store_unavailable".toString();
        throw new IllegalArgumentException("push_clear_receive_store_unavailable");
    }

    public static final Object invoke$252(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        final Keva repo = KevaImpl.getRepo("push_clear_policy", 0);
        if (repo != null) {
            return new InterfaceC230391Ph9() { // from class: X.1PhA
                @Override // X.InterfaceC230391Ph9
                public final void LIZ(String str) {
                    repo.storeString("quota_state", str);
                }

                @Override // X.InterfaceC230391Ph9
                public final boolean LIZIZ() {
                    return repo.contains("quota_state");
                }

                @Override // X.InterfaceC230391Ph9
                public final String read() {
                    return repo.getString("quota_state", (String) null);
                }
            };
        }
        return null;
    }

    public static final Object invoke$253(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return C230091Pgf.LIZIZ(System.currentTimeMillis());
    }

    public static final Object invoke$254(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }

    public static final Object invoke$255(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new C236131PqP();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$256(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "[PreCheck] passed";
    }

    public static final Object invoke$257(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        ProductLoadmoreConfigModel productLoadmoreConfigModel = C244361Q8u.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(ProductLoadmoreConfigModel.class, productLoadmoreConfigModel, "product_loadmore_config", true);
        if (objLJIJI != null) {
            return objLJIJI;
        }
        C244361Q8u.LIZ.getClass();
        return productLoadmoreConfigModel;
    }

    public static final Object invoke$258(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "load_more_use_psp_calculate", true, false));
    }

    public static final Object invoke$259(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ban_default_load_more_strategy", true) == 1);
    }

    public static final Object invoke$26(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        try {
            if (03U4.LIZ().isNewUser() && 03Td.LIZ()) {
                return C234331PnV.LIZIZ;
            }
            m mVarLJIIIZ = m.LJIIIZ();
            BackgroundRequestFilterStrategy backgroundRequestFilterStrategy = C234331PnV.LIZ;
            BackgroundRequestFilterStrategy backgroundRequestFilterStrategy2 = (BackgroundRequestFilterStrategy) mVarLJIIIZ.LJIJI(BackgroundRequestFilterStrategy.class, backgroundRequestFilterStrategy, "net_background_request_filter", true);
            return backgroundRequestFilterStrategy2 == null ? backgroundRequestFilterStrategy : backgroundRequestFilterStrategy2;
        } catch (Exception unused) {
            return C234331PnV.LIZ;
        }
    }

    public static final Object invoke$260(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceAnchorLogger.class, false, false);
        return serviceFromMap == null ? new CommerceAnchorLogger() : serviceFromMap;
    }

    public static final Object invoke$261(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(IAdLandPageSurveyService.class);
    }

    public static final Object invoke$262(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new C1RMS(0);
    }

    public static final Object invoke$263(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "long_bottom_cta_Lynx_performance_opt", true, false));
    }

    public static final Object invoke$264(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Keva.getRepo("search_widget_added");
    }

    public static final Object invoke$265(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        ((03kj) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZIZ();
        return iRetrofitFactory.LIZ("https://search.tiktokv.com").create(ISearchWidgetApi.class);
    }

    public static final Object invoke$266(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        IFeedService iFeedServiceLIZ;
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null) {
            return null;
        }
        return iFeedServiceLIZ.LJIIIIZZ();
    }

    public static final Object invoke$267(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return C059104Ua.LIZ;
    }

    public static final Object invoke$268(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(EcSearchApi.LIZIZ).build().retrofit.LIZ(C1QBP.class);
    }

    public static final Object invoke$269(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        AdAutofillAIInfoApi.LIZ.getClass();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        06Kr r0 = iRetrofitFactory.createBuilder(02y4.LIZIZ(sbLIZ));
        if (r0 != null) {
            return r0.build().retrofit.LIZ(AdAutofillAIInfoApi.class);
        }
        return null;
    }

    public static final Object invoke$27(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_live_player_network_timeout", true, true));
    }

    public static final Object invoke$270(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        String str = (String) C1R31.LIZ.getValue();
        if (str == null) {
            return null;
        }
        C268311R2x c268311R2x = C268311R2x.LIZ;
        return C268311R2x.LIZJ(str);
    }

    public static final Object invoke$271(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        String str = (String) SettingsManager.LIZLLL().LJIIIIZZ("commerce_iframe_inject_dataflow_id_allow_list", String.class, "268439552,402657281,402657282");
        String str2 = str != null ? str : "268439552,402657281,402657282";
        C268311R2x c268311R2x = C268311R2x.LIZ;
        return C268311R2x.LIZJ(str2);
    }

    public static final Object invoke$272(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        String str = (String) C1R36.LIZ.getValue();
        C268311R2x c268311R2x = C268311R2x.LIZ;
        return C268311R2x.LIZJ(str);
    }

    public static final Object invoke$273(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        String str = (String) C1R34.LIZ.getValue();
        if (str == null) {
            return null;
        }
        C268311R2x c268311R2x = C268311R2x.LIZ;
        return C268311R2x.LIZJ(str);
    }

    public static final Object invoke$274(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        String str = (String) C1R37.LIZ.getValue();
        C268311R2x c268311R2x = C268311R2x.LIZ;
        return C268311R2x.LIZJ(str);
    }

    public static final Object invoke$275(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        String str = (String) C255241Qg8.LIZ.getValue();
        C268311R2x c268311R2x = C268311R2x.LIZ;
        return C268311R2x.LIZJ(str);
    }

    public static final Object invoke$276(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        String str = (String) C1R39.LIZ.getValue();
        C268311R2x c268311R2x = C268311R2x.LIZ;
        return C268311R2x.LIZJ(str);
    }

    public static final Object invoke$277(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        IFeedService iFeedServiceLIZ;
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null) {
            return null;
        }
        return iFeedServiceLIZ.LJIIIIZZ();
    }

    public static final Object invoke$278(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        03T8 r1 = new 03T8();
        r1.LIZIZ = true;
        return 03WD.LIZ().LJ(r1);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$279(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$28(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        InterfaceC75550BGz interfaceC75550BGzK3 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
        if (interfaceC75550BGzK3 instanceof InterfaceC76590BKz) {
            return interfaceC75550BGzK3;
        }
        return null;
    }

    public static final Object invoke$280(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return C059104Ua.LIZ;
    }

    public static final Object invoke$281(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Long.valueOf(0Mqc.LIZ());
    }

    public static final Object invoke$282(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(03Dk.LJIIJJI);
    }

    public static final Object invoke$283(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Keva.getRepo("creationmodel_sdk_repo");
    }

    public static final Object invoke$284(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Keva.getRepo("creationmodel_sdk_bundle_timestamp_repo");
    }

    public static final Object invoke$285(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 30;
    }

    public static final Object invoke$286(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(03U4.LIZ().isNewUser());
    }

    public static final Object invoke$287(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ((Boolean) C234401Pnc.LIZ.getValue()).booleanValue();
        return Integer.valueOf(((Number) C234401Pnc.LIZIZ.getValue()).intValue());
    }

    public static final Object invoke$288(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return C059104Ua.LIZ;
    }

    public static final Object invoke$289(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "search_saf_back_from_detail_opt", true) > 0);
    }

    public static final Object invoke$29(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new 1Hnj();
    }

    public static final Object invoke$290(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        08Iq.LIZLLL.getClass();
        return 08Iq.LIZJ();
    }

    public static final Object invoke$291(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return m.LJIIIZ().LJIILLIIL(31744, "commerce_iframe_inject_first_page_ea_list_v3", "", true);
    }

    public static final Object invoke$292(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "commerce_iframe_inject_first_page_input_flag_enable_v3", true, false));
    }

    public static final Object invoke$293(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "commerce_iframe_inject_first_page_url_rule_enable_v3", true, false));
    }

    public static final Object invoke$294(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return m.LJIIIZ().LJIILLIIL(31744, "commerce_iframe_inject_other_page_ea_list_v3", "", true);
    }

    public static final Object invoke$295(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "commerce_iframe_inject_other_page_url_rule_enable_v3", true, false));
    }

    public static final Object invoke$296(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return m.LJIIIZ().LJIILLIIL(31744, "commerce_iframe_js_inject_block_list", "", true);
    }

    public static final Object invoke$297(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return m.LJIIIZ().LJIILLIIL(31744, "commerce_payment_iframe_path_feature_list_v2", "", true);
    }

    public static final Object invoke$298(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "commerce_shopify_payment_iframe_enable_v2", true, false));
    }

    public static final Object invoke$299(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return m.LJIIIZ().LJIILLIIL(31744, "commerce_shopify_payment_iframe_list_v2", "", true);
    }

    public static final Object invoke$3(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$30(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Keva.getRepo("campus_profile_banner");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$300(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$301(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        RecordingBOCRulesModel recordingBOCRulesModel = C1R8M.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("recording_boc_rules", RecordingBOCRulesModel.class, recordingBOCRulesModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : recordingBOCRulesModel;
    }

    public static final Object invoke$302(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Keva.getRepo("anole_official_live_room_banner");
    }

    public static final Object invoke$303(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Long.valueOf(((Number) C278811Rd3.LIZ.getValue()).longValue());
    }

    public static final Object invoke$304(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Long.valueOf(m.LJIIIZ().LJIILIIL(31744, 4320L, "tt_plus_ad_bottom_banner_frequency_time", true));
    }

    public static final Object invoke$305(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IAnoleService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$306(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$307(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$308(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ug_incentive_container_unified_by_path_enable", true, true));
    }

    public static final Object invoke$309(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        06Kr r0;
        PiiCouponClaimApi.LIZ.getClass();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(C1QFQ.LIZIZ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(PiiCouponClaimApi.class);
    }

    public static final Object invoke$31(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 00NG.LIZ(00rq.LIZ(new String[]{"feed", "offlinemode"}), "offline_mode_settings_repo");
    }

    public static final Object invoke$310(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 0L;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$311(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "";
    }

    public static final Object invoke$312(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 02y9.LJII();
    }

    public static final Object invoke$313(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 02y9.LJII();
    }

    public static final Object invoke$314(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.FALSE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$315(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "";
    }

    public static final Object invoke$316(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new Gson();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$317(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return null;
    }

    public static final Object invoke$318(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IBELoadRetryConfigSettings.IbeLoadRetryConfigModel ibeLoadRetryConfigModel = IBELoadRetryConfigSettings.LIZ;
        IBELoadRetryConfigSettings.IbeLoadRetryConfigModel ibeLoadRetryConfigModel2 = (IBELoadRetryConfigSettings.IbeLoadRetryConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ibe_load_retry_config", IBELoadRetryConfigSettings.IbeLoadRetryConfigModel.class, ibeLoadRetryConfigModel);
        if (ibeLoadRetryConfigModel2 != null) {
            ibeLoadRetryConfigModel = ibeLoadRetryConfigModel2;
        }
        return Long.valueOf(ibeLoadRetryConfigModel.retryCount);
    }

    public static final Object invoke$319(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IBELoadRetryConfigSettings.IbeLoadRetryConfigModel ibeLoadRetryConfigModel = IBELoadRetryConfigSettings.LIZ;
        IBELoadRetryConfigSettings.IbeLoadRetryConfigModel ibeLoadRetryConfigModel2 = (IBELoadRetryConfigSettings.IbeLoadRetryConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ibe_load_retry_config", IBELoadRetryConfigSettings.IbeLoadRetryConfigModel.class, ibeLoadRetryConfigModel);
        if (ibeLoadRetryConfigModel2 != null) {
            ibeLoadRetryConfigModel = ibeLoadRetryConfigModel2;
        }
        return Long.valueOf(ibeLoadRetryConfigModel.loadTimeoutMS);
    }

    public static final Object invoke$32(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 00rq.LIZ(new String[]{"feed", "offlinepush"});
    }

    public static /* bridge */ /* synthetic */ Object invoke$320(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        Activity activityLJFF = 03Dk.LJFF();
        Object objZ2 = activityLJFF != null ? 00fM.z2(activityLJFF, "vibrator") : null;
        if (objZ2 instanceof Vibrator) {
            return objZ2;
        }
        return null;
    }

    public static final Object invoke$321(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 512, "multi_content_preload_video_size", true));
    }

    public static final Object invoke$322(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return C059104Ua.LIZ;
    }

    public static final Object invoke$323(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        return 03Ak.LIZJ(0, C04G8.LIZIZ().LIZJ(), "spark");
    }

    public static final Object invoke$324(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ExecutorService iOThreadExecutor;
        IThreadPoolExecutorDepend iThreadPoolExecutorDepend = (IThreadPoolExecutorDepend) 05pJ.LJFF.LIZ();
        return (iThreadPoolExecutorDepend == null || (iOThreadExecutor = iThreadPoolExecutorDepend.getIOThreadExecutor()) == null) ? C059004Tz.LIZJ : iOThreadExecutor;
    }

    public static final Object invoke$325(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ExecutorService normalThreadExecutor;
        IThreadPoolExecutorDepend iThreadPoolExecutorDepend = (IThreadPoolExecutorDepend) 05pJ.LJFF.LIZ();
        return (iThreadPoolExecutorDepend == null || (normalThreadExecutor = iThreadPoolExecutorDepend.getNormalThreadExecutor()) == null) ? C059004Tz.LIZ : normalThreadExecutor;
    }

    public static final Object invoke$326(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Keva.getRepo("ad_land_survey_repo");
    }

    public static final Object invoke$327(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(IAnoleService.class);
    }

    public static final Object invoke$328(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        CommerceLandPageReuseModel commerceLandPageReuseModel = C268401R3g.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("reuse_land_page_config", CommerceLandPageReuseModel.class, commerceLandPageReuseModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : commerceLandPageReuseModel;
    }

    public static final Object invoke$329(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        OspModuleStayMappingConfig ospModuleStayMappingConfig = C227761Pcu.LIZ;
        OspModuleStayMappingConfig ospModuleStayMappingConfig2 = (OspModuleStayMappingConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_osp_module_stay_mapping", OspModuleStayMappingConfig.class, ospModuleStayMappingConfig);
        if (ospModuleStayMappingConfig2 != null) {
            ospModuleStayMappingConfig = ospModuleStayMappingConfig2;
        }
        return Boolean.valueOf(ospModuleStayMappingConfig.enabled);
    }

    public static final Object invoke$33(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 00NG.LIZ(00rq.LIZ(new String[]{"ogc", "news"}), "kv_repo_manage_topics_content");
    }

    public static final Object invoke$330(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 00NG.LIZ(00rq.LIZ(new String[]{"feed", "realtime"}), "feature_cache");
    }

    public static final Object invoke$331(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        PitayaFirstFlashFeedFeatureConfig pitayaFirstFlashFeedFeatureConfig = C239001Pv2.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(PitayaFirstFlashFeedFeatureConfig.class, pitayaFirstFlashFeedFeatureConfig, "pitaya_first_flash_feed_feature_config", true);
        return objLJIJI != null ? objLJIJI : pitayaFirstFlashFeedFeatureConfig;
    }

    public static final Object invoke$332(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(IAnoleService.class);
    }

    public static final Object invoke$333(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(IAnoleService.class);
    }

    public static final Object invoke$334(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return false;
    }

    public static final Object invoke$335(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("shopify_checkout_learn_more_url", "https://ads.tiktok.com/help/article/shopify-checkout-learn-more");
        if (strLJI != null) {
            return strLJI;
        }
        02zH r0 = C1R6M.LIZ;
        return "https://ads.tiktok.com/help/article/shopify-checkout-learn-more";
    }

    public static final Object invoke$336(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("shopify_checkout_privacy_url", "https://www.tiktok.com/legal/page/row/privacy-policy/en");
    }

    public static final Object invoke$337(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("shopify_shop_pay_url_params", "checkout_automatic_redirect,checkout_universal_redirect,direct_checkout_checkout");
    }

    public static final Object invoke$338(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("shopify_checkout_url_paths", "");
    }

    public static final Object invoke$339(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Keva.getRepo("tako_information_form_draft");
    }

    public static final Object invoke$34(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(Math.random() < ((double) ((Number) C241001PyG.LIZ.getValue()).floatValue()));
    }

    public static final Object invoke$340(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IAnoleService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$341(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new 0FOU();
    }

    public static final Object invoke$342(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new 0FOS();
    }

    public static final Object invoke$343(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IVideoPlayTaskManager.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$344(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SessionStartMatchRule sessionStartMatchRule = C268421R3i.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("session_start_match_rules", SessionStartMatchRule.class, sessionStartMatchRule);
        return objLJIIIIZZ != null ? objLJIIIIZZ : sessionStartMatchRule;
    }

    public static final Object invoke$345(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ad_lynx_async", true));
    }

    public static final Object invoke$346(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IabEsOptModel iabEsOptModel = C251991Qat.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("iab_es_opt", IabEsOptModel.class, iabEsOptModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : iabEsOptModel;
    }

    public static final Object invoke$347(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "anole_othershow_client_track_enable", true, true));
    }

    public static final Object invoke$348(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        03BS r4 = new 03BS(1, new 1HiP());
        r4.setRemoveOnCancelPolicy(true);
        r4.setKeepAliveTime(30L, TimeUnit.SECONDS);
        r4.allowCoreThreadTimeOut(true);
        return r4;
    }

    public static final Object invoke$349(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(19);
    }

    public static final Object invoke$35(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Float.valueOf(Keva.getRepo("ab_repo_cold_boot").getFloat("xjl_feed_apm_sampling_opt_report_v1", 1.0f));
    }

    public static final Object invoke$350(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        InterfaceC75550BGz interfaceC75550BGzK3 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
        if (interfaceC75550BGzK3 instanceof InterfaceC76590BKz) {
            return interfaceC75550BGzK3;
        }
        return null;
    }

    public static final Object invoke$351(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "iab_one_link_jump", true, true));
    }

    public static final Object invoke$352(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdLandPageOptimizationModel adLandPageOptimizationModel = C262031Qr5.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ad_land_page_optimization", AdLandPageOptimizationModel.class, adLandPageOptimizationModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : adLandPageOptimizationModel;
    }

    public static final Object invoke$353(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return GsonProtectorUtils.toJson(03hx.LIZ().getGson(), C1RCK.LJIIIIZZ.getValue());
    }

    public static final Object invoke$354(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdLandPageTTWebConfigModel adLandPageTTWebConfigModel = C1RCK.LIZ;
        AdLandPageTTWebConfigModel adLandPageTTWebConfigModel2 = (AdLandPageTTWebConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ad_land_ttweb_config", AdLandPageTTWebConfigModel.class, adLandPageTTWebConfigModel);
        return Boolean.valueOf(adLandPageTTWebConfigModel2 != null ? adLandPageTTWebConfigModel2.disableDoc : adLandPageTTWebConfigModel.disableDoc);
    }

    public static final Object invoke$355(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdLandPageTTWebConfigModel adLandPageTTWebConfigModel = C1RCK.LIZ;
        AdLandPageTTWebConfigModel adLandPageTTWebConfigModel2 = (AdLandPageTTWebConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ad_land_ttweb_config", AdLandPageTTWebConfigModel.class, adLandPageTTWebConfigModel);
        return Boolean.valueOf(adLandPageTTWebConfigModel2 != null ? adLandPageTTWebConfigModel2.enable : adLandPageTTWebConfigModel.enable);
    }

    public static final Object invoke$356(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdLandPageTTWebConfigModel adLandPageTTWebConfigModel = C1RCK.LIZ;
        AdLandPageTTWebConfigModel adLandPageTTWebConfigModel2 = (AdLandPageTTWebConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ad_land_ttweb_config", AdLandPageTTWebConfigModel.class, adLandPageTTWebConfigModel);
        return Boolean.valueOf(adLandPageTTWebConfigModel2 != null ? adLandPageTTWebConfigModel2.enableGeckoPreload : adLandPageTTWebConfigModel.enableGeckoPreload);
    }

    public static final Object invoke$357(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdLandPageTTWebConfigModel adLandPageTTWebConfigModel = C1RCK.LIZ;
        AdLandPageTTWebConfigModel adLandPageTTWebConfigModel2 = (AdLandPageTTWebConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ad_land_ttweb_config", AdLandPageTTWebConfigModel.class, adLandPageTTWebConfigModel);
        return Boolean.valueOf(adLandPageTTWebConfigModel2 != null ? adLandPageTTWebConfigModel2.enablePreconnect : adLandPageTTWebConfigModel.enablePreconnect);
    }

    public static final Object invoke$358(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdLandPageTTWebConfigModel adLandPageTTWebConfigModel = C1RCK.LIZ;
        AdLandPageTTWebConfigModel adLandPageTTWebConfigModel2 = (AdLandPageTTWebConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ad_land_ttweb_config", AdLandPageTTWebConfigModel.class, adLandPageTTWebConfigModel);
        return Boolean.valueOf(adLandPageTTWebConfigModel2 != null ? adLandPageTTWebConfigModel2.enablePrefetch : adLandPageTTWebConfigModel.enablePrefetch);
    }

    public static final Object invoke$359(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdLandPageTTWebConfigModel adLandPageTTWebConfigModel = C1RCK.LIZ;
        AdLandPageTTWebConfigModel adLandPageTTWebConfigModel2 = (AdLandPageTTWebConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ad_land_ttweb_config", AdLandPageTTWebConfigModel.class, adLandPageTTWebConfigModel);
        return Boolean.valueOf(adLandPageTTWebConfigModel2 != null ? adLandPageTTWebConfigModel2.secChHeaderEnable : adLandPageTTWebConfigModel.secChHeaderEnable);
    }

    public static final Object invoke$36(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService != null) {
            return iCommerceService.LIZIZ();
        }
        return null;
    }

    public static final Object invoke$360(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdLandPageTTWebConfigModel adLandPageTTWebConfigModel = C1RCK.LIZ;
        AdLandPageTTWebConfigModel adLandPageTTWebConfigModel2 = (AdLandPageTTWebConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ad_land_ttweb_config", AdLandPageTTWebConfigModel.class, adLandPageTTWebConfigModel);
        return Long.valueOf(adLandPageTTWebConfigModel2 != null ? adLandPageTTWebConfigModel2.stayTimeMs : adLandPageTTWebConfigModel.stayTimeMs);
    }

    public static final Object invoke$361(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdLandPageTTWebConfigModel adLandPageTTWebConfigModel = C1RCK.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ad_land_ttweb_config", AdLandPageTTWebConfigModel.class, adLandPageTTWebConfigModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : adLandPageTTWebConfigModel;
    }

    public static final Object invoke$362(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("landing_page_boc_utm_params_key", "utm_source,utm_id,utm_medium,utm_campaign,utm_source_platform,utm_term,utm_content,utm_creative_format,utm_marketing_tactic");
    }

    public static final Object invoke$363(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_tux_sheet_exp_check_piv", true, true));
    }

    public static final Object invoke$364(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_use_vshot_piv", true, true));
    }

    public static final Object invoke$365(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$366(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$367(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$368(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new 07Kx(0);
    }

    public static final Object invoke$369(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "comment_translation_reverse", true));
    }

    public static final Object invoke$37(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        08Iq.LIZLLL.getClass();
        return 08Iq.LIZIZ();
    }

    public static final Object invoke$370(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdLandPageMemLeakOptimizationModel adLandPageMemLeakOptimizationModel = C267371Qzh.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ad_land_page_mem_leak_optimization", AdLandPageMemLeakOptimizationModel.class, adLandPageMemLeakOptimizationModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : adLandPageMemLeakOptimizationModel;
    }

    public static final Object invoke$371(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(ICRouterAdapterDelegate.class);
    }

    public static final Object invoke$372(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ServiceManager.get();
        return CRouterMainService.LJJIIZI();
    }

    public static final Object invoke$373(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        InterfaceC75550BGz interfaceC75550BGzK3 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
        if (interfaceC75550BGzK3 instanceof InterfaceC76590BKz) {
            return interfaceC75550BGzK3;
        }
        return null;
    }

    public static final Object invoke$374(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$375(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZIZ(31744, 2, "custom_tab_main_activity_fix_leak", true, false));
    }

    public static final Object invoke$376(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        08SQ r1 = new 08SQ();
        r1.LIZ = new 0QaU() { // from class: X.1QJh
            public final void onLongRunnableCallback(ConcurrentLinkedQueue<08Rj> concurrentLinkedQueue) {
                if (concurrentLinkedQueue.size() > 0) {
                    ArrayList arrayListLIZJ = 03DL.LIZJ(concurrentLinkedQueue);
                    C0AFC.LIZ(arrayListLIZJ, arrayListLIZJ.size(), "diagnosis", C0AQD.Runnable, true);
                }
            }
        };
        return r1;
    }

    public static final Object invoke$377(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new C254341Qeg();
    }

    public static final Object invoke$378(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new HandlerThread("OpenSchemaSuccessEvent_HandlerThread", 10);
    }

    public static final Object invoke$379(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "open_schema_success_status", true, true));
    }

    public static final Object invoke$38(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        08Iq.LIZLLL.getClass();
        return 08Iq.LIZIZ();
    }

    public static final Object invoke$380(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        boolean z = false;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null && iSparkHostApi.LJJJLZIJ()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$381(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(IAdSceneService.class);
    }

    public static final Object invoke$382(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(EcSearchApi.LIZIZ).build().retrofit.LIZ(C1QAV.class);
    }

    public static final Object invoke$383(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Looper.getMainLooper().getThread();
    }

    public static final Object invoke$384(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        0OJN.LIZIZ(8, "expectedKeys");
        0OJN.LIZIZ(2, "expectedValuesPerKey");
        final C231681PjE c231681PjE = new C231681PjE(8);
        final C231251PiX c231251PiX = new C231251PiX(2);
        return new AbstractC231001Pi8<K, V>(c231681PjE, c231251PiX) { // from class: X.1Pi6
            public static final long serialVersionUID = 0;
            public transient 07qB<? extends List<V>> LLJJJJJIL;

            {
                this.LLJJJJJIL = c231251PiX;
            }

            private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
                objectInputStream.defaultReadObject();
                this.LLJJJJJIL = (07qB) objectInputStream.readObject();
                Map<K, Collection<V>> map = (Map) objectInputStream.readObject();
                this.LLJJJIL = map;
                this.LLJJJJ = 0;
                for (Collection<V> collection : map.values()) {
                    06ty.LJ(!collection.isEmpty());
                    this.LLJJJJ += collection.size();
                }
            }

            private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
                objectOutputStream.defaultWriteObject();
                objectOutputStream.writeObject(this.LLJJJJJIL);
                objectOutputStream.writeObject(this.LLJJJIL);
            }

            @Override // X.AbstractC230991Pi7, X.AbstractC231031PiB
            public final Map<K, Collection<V>> LIZ() {
                Map<K, Collection<V>> map = this.LLJJJIL;
                return map instanceof NavigableMap ? new C230971Pi5(this, (NavigableMap) this.LLJJJIL) : map instanceof SortedMap ? new AbstractC230991Pi7.i((SortedMap) this.LLJJJIL) : new AbstractC230991Pi7.c(this.LLJJJIL);
            }

            @Override // X.AbstractC230991Pi7, X.AbstractC231031PiB
            public final Set<K> LIZJ() {
                Map<K, Collection<V>> map = this.LLJJJIL;
                return map instanceof NavigableMap ? new C230961Pi4(this, (NavigableMap) this.LLJJJIL) : map instanceof SortedMap ? new AbstractC230991Pi7.j((SortedMap) this.LLJJJIL) : new AbstractC230991Pi7.e(this.LLJJJIL);
            }

            @Override // X.AbstractC231001Pi8, X.AbstractC230991Pi7
            public final /* bridge */ /* synthetic */ Collection LJII() {
                return LJII();
            }

            @Override // X.AbstractC231001Pi8
            /* renamed from: LJIIJJI */
            public final List<V> LJII() {
                return (List) this.LLJJJJJIL.get();
            }
        };
    }

    public static final Object invoke$385(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "out_app_push_handle_latency", true) != 0);
    }

    public static final Object invoke$386(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "push_images_fallback_type", true));
    }

    public static final Object invoke$387(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "remove_redundant_push_img_download_2", true, false));
    }

    public static final Object invoke$388(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$389(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "search_iab_preload_fix", true, false));
    }

    public static final Object invoke$39(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$390(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$391(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$392(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        IFeedService iFeedServiceLIZ;
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null) {
            return null;
        }
        return iFeedServiceLIZ.LJIIIIZZ();
    }

    public static final Object invoke$393(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        IFeedService iFeedServiceLIZ;
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null) {
            return null;
        }
        return iFeedServiceLIZ.LJIIIIZZ();
    }

    public static final Object invoke$394(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(IAdLandPageSurveyService.class);
    }

    public static final Object invoke$395(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        C245381QCs c245381QCs = new C245381QCs();
        0OcU r1 = c245381QCs.LIZ;
        r1.getClass();
        r1.LIZLLL(0OcQ.LLJJIJI);
        return new 0OcT(c245381QCs.LIZ);
    }

    public static final Object invoke$396(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Keva.getRepo("bundle_survive_count_repo");
    }

    public static final Object invoke$397(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Keva.getRepo("large_transaction_repo");
    }

    public static final Object invoke$398(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Keva.getRepo("bundle_timestamp_repo");
    }

    public static final Object invoke$399(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        08SQ r1 = new 08SQ();
        r1.LIZ = new 0QaU() { // from class: X.1QJf
            public final void onLongRunnableCallback(ConcurrentLinkedQueue<08Rj> concurrentLinkedQueue) throws JSONException {
                if (concurrentLinkedQueue.size() > 0) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(concurrentLinkedQueue, 10));
                    Iterator<08Rj> it2 = concurrentLinkedQueue.iterator();
                    while (it2.hasNext()) {
                        08Rj next = it2.next();
                        C247081QJg c247081QJg = new C247081QJg();
                        c247081QJg.LIZLLL = next.LIZ;
                        c247081QJg.LJ = next.LIZIZ;
                        c247081QJg.LJFF = Long.valueOf(next.LJ);
                        C240791Pxv c240791Pxv = new C240791Pxv();
                        c240791Pxv.LIZLLL = next.LJI;
                        JSONObject jSONObject = new JSONObject();
                        for (Map.Entry entry : next.LJIIIIZZ.entrySet()) {
                            jSONObject.put((String) entry.getKey(), entry.getValue());
                        }
                        c240791Pxv.LJ = 00fM.I3(jSONObject);
                        c247081QJg.LJI = c240791Pxv.build();
                        C240791Pxv c240791Pxv2 = new C240791Pxv();
                        c240791Pxv2.LIZLLL = next.LJII;
                        JSONObject jSONObject2 = new JSONObject();
                        for (Map.Entry entry2 : next.LJIIIZ.entrySet()) {
                            jSONObject2.put((String) entry2.getKey(), entry2.getValue());
                        }
                        c240791Pxv2.LJ = 00fM.I3(jSONObject2);
                        c247081QJg.LJII = c240791Pxv2.build();
                        arrayList.add(c247081QJg.build());
                    }
                    C1QJT.LJ = new ArrayList(arrayList);
                }
            }
        };
        return r1;
    }

    public static final Object invoke$4(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(IAppMeasurementProvider.class);
    }

    public static final Object invoke$40(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        com.bytedance.android.live_settings.SettingsManager settingsManager = com.bytedance.android.live_settings.SettingsManager.INSTANCE;
        LiveRoomCheckAliveConfig liveRoomCheckAliveConfig = LiveRoomCheckAliveSetting.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_room_check_alive", liveRoomCheckAliveConfig);
        return valueSafely != null ? valueSafely : liveRoomCheckAliveConfig;
    }

    public static final Object invoke$400(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new AbstractC247021QJa() { // from class: X.1QJS
            @Override // X.AbstractC247021QJa
            public final void LIZ(String str, long j, C1QJY c1qjy) {
                int i = C1QJX.LIZIZ[c1qjy.ordinal()];
                if (i == 1) {
                    C1QJT.LJI.put(str, new C1QJW(j, 0L, (String) C240821Pxy.LIZLLL.invoke(), null, (Map) C240821Pxy.LJ.invoke(), null, 84));
                } else if (i == 2) {
                    C1QJT.LIZ(j, str);
                }
            }

            /* JADX WARN: Type inference failed for: r2v8, types: [X.1PyB] */
            @Override // X.AbstractC247021QJa
            public final void LIZIZ(C1QJZ c1qjz) throws JSONException {
                if (C1QJX.LIZ[c1qjz.ordinal()] == 1) {
                    02xh r0 = 08nm.LIZ;
                    long j = C1QJT.LIZJ;
                    HashMap map = new HashMap();
                    try {
                        ThreadStatusNative.getAllThreadCpuTime(map, j);
                    } catch (Throwable unused) {
                    }
                    for (Map.Entry entry : map.entrySet()) {
                        C1QJT.LIZ(((Number) entry.getValue()).longValue(), (String) entry.getKey());
                    }
                    OtisCPUTime otisCPUTime = C1QJT.LIZLLL;
                    if (otisCPUTime != null) {
                        CpuNative cpuNative = CpuNative.LIZ;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        OtisCPUTime otisCPUTimeDumpOtisCpuTime = CpuNative.dumpOtisCpuTime(true, true, true, null, false, false);
                        otisCPUTimeDumpOtisCpuTime.setRefreshTime(jCurrentTimeMillis);
                        C1QJU c1qju = new C1QJU();
                        ConcurrentHashMap<String, C1QJW> concurrentHashMap = C1QJT.LJI;
                        ArrayList arrayList = new ArrayList(concurrentHashMap.size());
                        for (Map.Entry<String, C1QJW> entry2 : concurrentHashMap.entrySet()) {
                            C1QJV c1qjv = new C1QJV();
                            c1qjv.LJ = entry2.getKey();
                            c1qjv.LJFF = Long.valueOf(entry2.getValue().LIZIZ);
                            C240791Pxv c240791Pxv = new C240791Pxv();
                            c240791Pxv.LIZLLL = entry2.getValue().LIZJ;
                            JSONObject jSONObject = new JSONObject();
                            for (Map.Entry<String, ? extends Object> entry3 : entry2.getValue().LJ.entrySet()) {
                                jSONObject.put(entry3.getKey(), entry3.getValue());
                            }
                            c240791Pxv.LJ = 00fM.I3(jSONObject);
                            c1qjv.LJI = c240791Pxv.build();
                            C240791Pxv c240791Pxv2 = new C240791Pxv();
                            c240791Pxv2.LIZLLL = entry2.getValue().LIZLLL;
                            JSONObject jSONObject2 = new JSONObject();
                            for (Map.Entry<String, ? extends Object> entry4 : entry2.getValue().LJFF.entrySet()) {
                                jSONObject2.put(entry4.getKey(), entry4.getValue());
                            }
                            c240791Pxv2.LJ = 00fM.I3(jSONObject2);
                            c1qjv.LJII = c240791Pxv2.build();
                            arrayList.add(c1qjv.build());
                        }
                        c1qju.LIZLLL = 03SI.LLIIL(arrayList);
                        c1qju.LJ = C1QJT.LJ;
                        c1qju.LJFF = Long.valueOf(otisCPUTimeDumpOtisCpuTime.getDevCpu() - otisCPUTime.getDevCpu());
                        c1qju.LJI = Long.valueOf(otisCPUTimeDumpOtisCpuTime.getDevIdle() - otisCPUTime.getDevIdle());
                        c1qju.LJII = Integer.valueOf(((Number) 0eMn.LIZ.getValue()).intValue());
                        c1qju.LJIIIIZZ = Long.valueOf(otisCPUTimeDumpOtisCpuTime.getProcCpu() - otisCPUTime.getProcCpu());
                        c1qju.LJIIIZ = Long.valueOf(C1QJT.LIZIZ);
                        c1qju.LJIIJ = Integer.valueOf(C1QJT.LJFF);
                        ConcurrentHashMap<String, C1QJW> concurrentHashMap2 = C1QJT.LJI;
                        c1qju.LJIIJJI = Integer.valueOf(concurrentHashMap2.size());
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        CPUInfo cPUInfoBuild = c1qju.build();
                        C241081PyO c241081PyO = new C241081PyO();
                        c241081PyO.LJ = Long.valueOf(C240821Pxy.LIZIZ);
                        c241081PyO.LJFF = C240821Pxy.LJII;
                        List<PerfData> list = c241081PyO.LIZLLL;
                        C240781Pxu c240781Pxu = new C240781Pxu();
                        c240781Pxu.LIZLLL = Long.valueOf(jCurrentTimeMillis2);
                        c240781Pxu.LJ = Integer.valueOf(EnumC240701Pxm.TypeCpu.getValue());
                        byte[] bArrEncode = cPUInfoBuild.encode();
                        c240781Pxu.LJFF = ByteString.of(Arrays.copyOf(bArrEncode, bArrEncode.length));
                        list.add(c240781Pxu.build());
                        C1QJ2 c1qj2 = IBackgroundTaskApi.LIZ;
                        ?? r2 = new C1QJ1(c241081PyO.build()) { // from class: X.1PyB
                            public final C240931Py9 LIZ;

                            {
                                C240931Py9 c240931Py9 = new C240931Py9();
                                c240931Py9.LIZ = perfDataRequest.encode();
                                this.LIZ = c240931Py9;
                            }

                            @Override // X.C1QJ1
                            public final C240931Py9 LIZ() {
                                return this.LIZ;
                            }

                            @Override // X.C1QJ1
                            public final void LIZIZ() {
                            }

                            @Override // X.C1QJ1
                            public final void onError() {
                            }
                        };
                        c1qj2.getClass();
                        C240691Pxl.LIZ(new AwS529S0100000_39_I1((C240951PyB) r2, 52));
                        C1QJT.LIZLLL = null;
                        C1QJT.LJFF = 0;
                        concurrentHashMap2.clear();
                        ((ArrayList) C1QJT.LJ).clear();
                        C1QJT.LIZ = false;
                    }
                }
            }
        };
    }

    public static final Object invoke$401(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return LoginManager.LJIIIZ.LIZ();
    }

    public static final Object invoke$402(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(IAdLandingPagePopUpService.class);
    }

    public static final Object invoke$403(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        e eVar = new e();
        eVar.LJI = true;
        eVar.LJIILL = true;
        return eVar.LIZ();
    }

    public static final Object invoke$404(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        ExposedCommentConfig exposedCommentConfig = C1QC7.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(ExposedCommentConfig.class, exposedCommentConfig, "fyp_expose_comment", true);
        if (objLJIJI != null) {
            return objLJIJI;
        }
        C1QC7.LIZ.getClass();
        return exposedCommentConfig;
    }

    public static final Object invoke$405(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "outflowType in outflowType onExpose ignore schedule";
    }

    public static final Object invoke$406(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "outflowType in inflowType onUnBind ignore cancelSchedule";
    }

    public static final Object invoke$407(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdLandPageSSPOptSettingV2Model adLandPageSSPOptSettingV2Model = C261901Qqs.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ad_landpage_ssp_opt_v2", AdLandPageSSPOptSettingV2Model.class, adLandPageSSPOptSettingV2Model);
        return objLJIIIIZZ != null ? objLJIIIIZZ : adLandPageSSPOptSettingV2Model;
    }

    public static final Object invoke$408(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        boolean zLIZIZ;
        try {
            zLIZIZ = m.LJIIIZ().LIZIZ(31744, 2, "ad_spark_blank_monitor", true, false);
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        return Boolean.valueOf(zLIZIZ);
    }

    public static final Object invoke$409(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "ad_web_boc_perf", true, false);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$41(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$410(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "unify_iab_container", true, false));
    }

    public static final Object invoke$411(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "unify_landing_page_container", true, false));
    }

    public static final Object invoke$412(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "unify_old_popup_container", true, false));
    }

    public static final Object invoke$413(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 03UC.LIZ(AFwS146S0000000_18_I1.get$arr$(951));
    }

    public static final Object invoke$414(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(ICRouterAdapterService.class);
    }

    public static final Object invoke$415(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(ICommerceService.class);
    }

    public static final Object invoke$416(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "NOOP runCatching";
    }

    public static final Object invoke$417(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ec_search_sug_monitor_config", true));
    }

    public static final Object invoke$418(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ECWeakNetworkConfig eCWeakNetworkConfig;
        try {
            eCWeakNetworkConfig = (ECWeakNetworkConfig) SettingsManager.LIZLLL().LJIIIIZZ("ec_weak_network_levels", ECWeakNetworkConfig.class, C1Q9V.LIZ);
            030D.constructor-impl(eCWeakNetworkConfig);
        } catch (Throwable th) {
            eCWeakNetworkConfig = new 030F(th);
            030D.constructor-impl(eCWeakNetworkConfig);
        }
        return (030D.isFailure-impl(eCWeakNetworkConfig) || eCWeakNetworkConfig == null) ? C1Q9V.LIZ : eCWeakNetworkConfig;
    }

    public static final Object invoke$419(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new C04OA();
    }

    public static final Object invoke$42(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        CommerceSearchAdConfigSetting.CommerceSearchAdConfig commerceSearchAdConfig = CommerceSearchAdConfigSetting.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("commerce_search_ad_config", CommerceSearchAdConfigSetting.CommerceSearchAdConfig.class, commerceSearchAdConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : commerceSearchAdConfig;
    }

    public static final Object invoke$420(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new Gson();
    }

    public static final Object invoke$421(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new 1O2M();
    }

    public static final Object invoke$422(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZIZ(31744, 1, "enable_consentbox_userlogin_enforcement", true, false));
    }

    public static final Object invoke$423(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Long.valueOf(m.LJIIIZ().LJIILIIL(31744, 10000L, "diagnosis_drop_frame_duration", true));
    }

    public static final Object invoke$424(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Float.valueOf(m.LJIIIZ().LJIIIIZZ(31744, "diagnosis_drop_frame_report_sample_exp", true, 0.0f));
    }

    public static final Object invoke$425(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        03FD r2 = C240561PxY.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(List.class, r2, "diagnosis_drop_frame_scene", true);
        return objLJIJI != null ? objLJIJI : r2;
    }

    public static final Object invoke$426(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Float.valueOf(m.LJIIIZ().LJIIIIZZ(31744, "diagnosis_lock_sample_exp", true, 0.0f));
    }

    public static final Object invoke$427(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        boolean zLIZJ = true;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "live_host_saa_fix_force_light_mode", true, true);
        } catch (Throwable unused) {
            02zH r0 = C271291REj.LIZ;
        }
        return Boolean.valueOf(zLIZJ);
    }

    public static final Object invoke$428(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new LinkedHashMap();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$429(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$43(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SearchAdIabRealUrlPreloadConfigSetting.SearchAdIabRealUrlPreloadConfig searchAdIabRealUrlPreloadConfig = SearchAdIabRealUrlPreloadConfigSetting.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("search_ad_iab_real_url_preload_config", SearchAdIabRealUrlPreloadConfigSetting.SearchAdIabRealUrlPreloadConfig.class, searchAdIabRealUrlPreloadConfig);
        if (objLJIIIIZZ != null) {
            return objLJIIIIZZ;
        }
        SearchAdIabRealUrlPreloadConfigSetting.LIZ.getClass();
        return searchAdIabRealUrlPreloadConfig;
    }

    public static final Object invoke$430(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        if (06uC.LIZIZ == null) {
            synchronized (06uC.class) {
                if (06uC.LIZIZ == null) {
                    06uC.LIZIZ = new 06uC();
                }
            }
        }
        return 06uC.LIZIZ;
    }

    public static final Object invoke$431(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new C261911Qqt();
    }

    public static final Object invoke$432(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(C138804kL.LIZIZ).build().retrofit.LIZ(C1QFA.class);
    }

    public static final Object invoke$433(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        08Iq.LIZLLL.getClass();
        return 08Iq.LIZIZ();
    }

    public static final Object invoke$434(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0DX3.class);
    }

    public static final Object invoke$435(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_anole_playable_performance_optimization", true, true));
    }

    public static final Object invoke$436(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        08Iq.LIZLLL.getClass();
        return 08Iq.LIZJ();
    }

    public static final Object invoke$437(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        08Iq.LIZLLL.getClass();
        return 08Iq.LIZJ();
    }

    public static final Object invoke$438(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZIZ(31744, 1, "qr_scan_spi_decouple", true, false));
    }

    public static final Object invoke$439(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(52)));
    }

    public static final Object invoke$44(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        Object objInvoke = C318305Vs.LIZJ.invoke(IExploreApi.class);
        if (objInvoke instanceof IExploreApi) {
            return objInvoke;
        }
        return null;
    }

    public static final Object invoke$440(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new Gson();
    }

    public static final Object invoke$441(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        RuleEngineConfig ruleEngineConfig;
        IKidsSettingsService iKidsSettingsService = (IKidsSettingsService) PluggableExtentionKt.pluggableSpi$default(IKidsSettingsService.class, false, false, false, 14, (Object) null);
        if (iKidsSettingsService == null || (ruleEngineConfig = iKidsSettingsService.LJ()) == null) {
            ruleEngineConfig = new RuleEngineConfig(false, false, 0, false, 0, false, (List) null, (Long) null, false, false, false, false, false, false, (Long) null, (n) null, false, false, false, (String) null, 1048575, (DefaultConstructorMarker) null);
        }
        IKidsSettingsService iKidsSettingsService2 = (IKidsSettingsService) PluggableExtentionKt.pluggableSpi$default(IKidsSettingsService.class, false, false, false, 14, (Object) null);
        return new 06pW(ruleEngineConfig, iKidsSettingsService2 != null ? iKidsSettingsService2.LIZJ() : null, 12);
    }

    public static final Object invoke$442(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return C262805Aj.LIZ("rpc-persist-pdl-4");
    }

    public static final Object invoke$443(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Boolean.valueOf(03LC.LJIILJJIL());
    }

    public static final Object invoke$444(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 042B.LIZ().toLowerCase(Locale.getDefault());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$445(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "";
    }

    public static final Object invoke$446(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        return strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null ? "" : strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
    }

    public static final Object invoke$447(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 03j7.LJFF().getCurUserId();
    }

    public static final Object invoke$448(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return C04UT.LIZLLL;
    }

    public static final Object invoke$449(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Long.valueOf(0643.LIZIZ());
    }

    public static final Object invoke$45(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        Object objInvoke = C249791QTr.LIZJ.invoke(IBackgroundTaskApi.class);
        if (objInvoke instanceof IBackgroundTaskApi) {
            return objInvoke;
        }
        return null;
    }

    public static final Object invoke$450(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId();
    }

    public static final Object invoke$46(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        Object objInvoke = C249791QTr.LIZJ.invoke(IHippoReportAPI.class);
        if (objInvoke instanceof IHippoReportAPI) {
            return objInvoke;
        }
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$47(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$48(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$49(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "";
    }

    public static final Object invoke$5(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Keva.getRepo("profile_outreach_banner_keva");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$50(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$51(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$52(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$53(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$54(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$55(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$56(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return "";
    }

    public static final Object invoke$57(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        Object objInvoke = C318305Vs.LIZJ.invoke(IBigJankApi.class);
        if (objInvoke instanceof IBigJankApi) {
            return objInvoke;
        }
        return null;
    }

    public static final Object invoke$58(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        DanmakuUIPerfConf.Config config = DanmakuUIPerfConf.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("danmaku_UI_Perf_Conf", DanmakuUIPerfConf.Config.class, config);
        return objLJIIIIZZ != null ? objLJIIIIZZ : config;
    }

    public static final Object invoke$59(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        06Lk r1 = 06Uh.LIZLLL().LIZ(C0AF1.LIZ);
        if (r1 != null) {
            return r1.create(UserSettingsApi.Api.class);
        }
        return null;
    }

    public static final Object invoke$6(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        OfflinePushSettingsValue offlinePushSettingsValue = C242981Q3m.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("offline_push_settings", OfflinePushSettingsValue.class, offlinePushSettingsValue);
        return objLJIIIIZZ != null ? objLJIIIIZZ : offlinePushSettingsValue;
    }

    public static final Object invoke$60(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        06Kr r1 = 06Uh.LIZIZ(C0AF1.LIZ);
        r1.LIZIZ(AddCSRFInterceptor.LL);
        r1.LIZIZ(IDVReplayInterceptor.LL);
        return r1.build();
    }

    public static final Object invoke$61(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        06Lk r1 = 06Uh.LIZLLL().LIZ(C0AF1.LIZ);
        if (r1 != null) {
            return r1.create(DeviceApprovalVerifyApi.Api.class);
        }
        return null;
    }

    public static final Object invoke$62(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(C138804kL.LIZJ).build().retrofit.LIZ(HasCommentDesApi.Api.class);
    }

    public static final Object invoke$63(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new C276011RWn(new Object[0]);
    }

    public static final Object invoke$64(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        InterfaceC75550BGz interfaceC75550BGzK3 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
        if (interfaceC75550BGzK3 instanceof InterfaceC76590BKz) {
            return interfaceC75550BGzK3;
        }
        return null;
    }

    public static final Object invoke$65(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        TopViewGeckoOptimizeExperiment.Config config = TopViewGeckoOptimizeExperiment.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(TopViewGeckoOptimizeExperiment.Config.class, config, "splash_gecko_optimize_setting_v2", true);
        return objLJIJI != null ? objLJIJI : config;
    }

    public static final Object invoke$66(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return GsonProtectorUtils.toJson(03hx.LIZ().getGson(), 0GLP.LIZ());
    }

    public static final Object invoke$67(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68820AwG.class);
    }

    public static final Object invoke$68(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$69(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(ICommerceLandPageRealtimeResourceModule.class);
    }

    public static final Object invoke$7(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Keva.getRepo("fyp_expose_comment_repo_v2");
    }

    public static final Object invoke$70(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IABPrefetchHTMLSettings.IABPrefetchHTMLSettingsModel iABPrefetchHTMLSettingsModel = IABPrefetchHTMLSettings.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("iab_prefetch_html_settings", IABPrefetchHTMLSettings.IABPrefetchHTMLSettingsModel.class, iABPrefetchHTMLSettingsModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : iABPrefetchHTMLSettingsModel;
    }

    public static final Object invoke$71(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        UploadAdWebPreloadInfoConfig.UAWPIConfig uAWPIConfig = UploadAdWebPreloadInfoConfig.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("upload_ad_web_preload_info_config", UploadAdWebPreloadInfoConfig.UAWPIConfig.class, uAWPIConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : uAWPIConfig;
    }

    public static final Object invoke$72(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return 0Du3.LIZ() ? 02yS.LIZLLL() : 03EX.LIZ();
    }

    public static final Object invoke$73(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService != null) {
            return iCommerceService.LIZ();
        }
        return null;
    }

    public static final Object invoke$74(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(ICommerceService.class);
    }

    public static final Object invoke$75(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return ServiceManager.get().getService(IAdSceneService.class);
    }

    public static final Object invoke$76(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            OptAdAutofillInjectExp.OptAdAutofillInjectConfig optAdAutofillInjectConfig = OptAdAutofillInjectExp.LIZ;
            OptAdAutofillInjectExp.OptAdAutofillInjectConfig optAdAutofillInjectConfig2 = (OptAdAutofillInjectExp.OptAdAutofillInjectConfig) mVarLJIIIZ.LJIJI(OptAdAutofillInjectExp.OptAdAutofillInjectConfig.class, optAdAutofillInjectConfig, "opt_autofill_inject", true);
            return optAdAutofillInjectConfig2 != null ? optAdAutofillInjectConfig2 : optAdAutofillInjectConfig;
        } catch (Exception unused) {
            return OptAdAutofillInjectExp.LIZ;
        }
    }

    public static final Object invoke$77(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new BulletFragmentABHelper();
    }

    public static final Object invoke$78(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ICommercializeFromMainOutService.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default != null) {
            return objPluggableSpi$default;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final Object invoke$79(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Collections.synchronizedMap(new LinkedHashMap());
    }

    public static final Object invoke$8(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        final Context contextM3;
        Context contextLIZ = 030C.LIZ();
        if (contextLIZ == null || (contextM3 = 00fM.M3(contextLIZ)) == null || !InterfaceC226481Paq.class.isInterface() || !InterfaceC226481Paq.class.equals(InterfaceC226481Paq.class)) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C225271PXj.LIZ;
        Object obj = concurrentHashMap.get(InterfaceC226481Paq.class);
        if (obj != null && (obj instanceof C226471Pap)) {
            return obj;
        }
        InterfaceC226481Paq interfaceC226481Paq = new InterfaceC226481Paq(contextM3) { // from class: X.1Pap
            public final SharedPreferences LIZ;

            {
                this.LIZ = 03Ak.LIZJ(0, contextM3, "VerifyActionManager");
            }

            @Override // X.InterfaceC226481Paq
            public final void LIZ(String str) {
                SharedPreferences.Editor editorEdit = this.LIZ.edit();
                editorEdit.putString("verify_action", str);
                editorEdit.apply();
            }
        };
        concurrentHashMap.put(InterfaceC226481Paq.class, interfaceC226481Paq);
        return interfaceC226481Paq;
    }

    public static final Object invoke$80(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new BPEAHandler();
    }

    public static final Object invoke$81(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$82(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder("https://ads.tiktok.com");
        r1.LIZJ = true;
        return r1.build().retrofit.LIZ(com.ss.android.ugc.aweme.bullet.business.PassBackApi.class);
    }

    public static final Object invoke$83(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ShopifyCheckoutPrivacyConfig shopifyCheckoutPrivacyConfig = C1R6H.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("shopify_privacy_config", ShopifyCheckoutPrivacyConfig.class, shopifyCheckoutPrivacyConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : shopifyCheckoutPrivacyConfig;
    }

    public static final Object invoke$84(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return C253821Qdq.LIZ().showDiscountBanner;
    }

    public static final Object invoke$85(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return C253821Qdq.LIZ().excludeThankYouPage;
    }

    public static final Object invoke$86(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        BwttRuntimeExperiment.LIZ.getClass();
        m mVarLJIIIZ = m.LJIIIZ();
        BwttRuntimeExperiment.Config config = BwttRuntimeExperiment.LIZIZ;
        BwttRuntimeExperiment.Config config2 = (BwttRuntimeExperiment.Config) mVarLJIIIZ.LJIJI(BwttRuntimeExperiment.Config.class, config, "bwtt_runtime_config", true);
        if (config2 != null) {
            config = config2;
        }
        return config.enabled;
    }

    public static final Object invoke$87(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$88(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$89(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IAdLandPageSurveyService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$9(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        AgConfig agConfig = C1Q6S.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(AgConfig.class, agConfig, "ag_control_list", true);
        return objLJIJI != null ? objLJIJI : agConfig;
    }

    public static final Object invoke$90(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$91(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        InterfaceC75550BGz interfaceC75550BGzK3 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
        if (interfaceC75550BGzK3 instanceof InterfaceC76590BKz) {
            return interfaceC75550BGzK3;
        }
        return null;
    }

    public static final Object invoke$92(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IQuickActionPlayerService.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new QuickActionPlayerService() : objPluggableSpi$default;
    }

    public static final Object invoke$93(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(C1QSS.LIZIZ.LJ());
        r1.LIZJ = true;
        return r1.build().retrofit.LIZ(RawURLGetter.RawUrlApi.class);
    }

    public static final Object invoke$94(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new 05tb();
    }

    public static final Object invoke$95(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return Collections.synchronizedMap(new LinkedHashMap());
    }

    public static final Object invoke$96(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new BPEAHandler();
    }

    public static final Object invoke$97(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$98(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        06Kr r1 = 06Uh.LIZIZ("https://ads.tiktok.com");
        r1.LIZJ = true;
        return r1.build().retrofit.LIZ(com.ss.android.ugc.aweme.crossplatform.business.PassBackApi.class);
    }

    public static /* bridge */ /* synthetic */ Object invoke$99(AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        DiagnosisDropFrameMonitorTask.LL.getClass();
        02zH r2 = DiagnosisDropFrameMonitorTask.LLJJJJ;
        ((Thread) r2.getValue()).start();
        return new BPEAHandler(00fM.Q2((HandlerThread) r2.getValue()));
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case d.c.a /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case WeakNetworkPortraitServiceDefault.BUCKET_COUNT /* 48 */:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case BaseNotice.RECOMMEND_LIVE /* 50 */:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case BaseNotice.CREATOR /* 62 */:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            case 71:
                return invoke$71(this);
            case 72:
                return invoke$72(this);
            case 73:
                return invoke$73(this);
            case 74:
                return invoke$74(this);
            case 75:
                return invoke$75(this);
            case 76:
                return invoke$76(this);
            case 77:
                return invoke$77(this);
            case 78:
                return invoke$78(this);
            case 79:
                return invoke$79(this);
            case 80:
                return invoke$80(this);
            case 81:
                return invoke$81(this);
            case 82:
                return invoke$82(this);
            case 83:
                return invoke$83(this);
            case 84:
                return invoke$84(this);
            case 85:
                return invoke$85(this);
            case 86:
                return invoke$86(this);
            case 87:
                return invoke$87(this);
            case 88:
                return invoke$88(this);
            case 89:
                return invoke$89(this);
            case 90:
                return invoke$90(this);
            case 91:
                return invoke$91(this);
            case 92:
                return invoke$92(this);
            case 93:
                return invoke$93(this);
            case 94:
                return invoke$94(this);
            case 95:
                return invoke$95(this);
            case 96:
                return invoke$96(this);
            case 97:
                return invoke$97(this);
            case 98:
                return invoke$98(this);
            case 99:
                return invoke$99(this);
            case 100:
                return invoke$100(this);
            case 101:
                return invoke$101(this);
            case 102:
                return invoke$102(this);
            case 103:
                return invoke$103(this);
            case 104:
                return invoke$104(this);
            case 105:
                return invoke$105(this);
            case 106:
                return invoke$106(this);
            case 107:
                return invoke$107(this);
            case 108:
                return invoke$108(this);
            case 109:
                return invoke$109(this);
            case 110:
                return invoke$110(this);
            case 111:
                return invoke$111(this);
            case 112:
                return invoke$112(this);
            case 113:
                return invoke$113(this);
            case 114:
                return invoke$114(this);
            case 115:
                return invoke$115(this);
            case 116:
                return invoke$116(this);
            case 117:
                return invoke$117(this);
            case 118:
                return invoke$118(this);
            case 119:
                return invoke$119(this);
            case 120:
                return invoke$120(this);
            case 121:
                return invoke$121(this);
            case 122:
                return invoke$122(this);
            case 123:
                return invoke$123(this);
            case 124:
                return invoke$124(this);
            case 125:
                return invoke$125(this);
            case 126:
                return invoke$126(this);
            case 127:
                return invoke$127(this);
            case 128:
                return invoke$128(this);
            case 129:
                return invoke$129(this);
            case 130:
                return invoke$130(this);
            case 131:
                return invoke$131(this);
            case 132:
                return invoke$132(this);
            case 133:
                return invoke$133(this);
            case 134:
                return invoke$134(this);
            case 135:
                return invoke$135(this);
            case 136:
                return invoke$136(this);
            case 137:
                return invoke$137(this);
            case 138:
                return invoke$138(this);
            case 139:
                return invoke$139(this);
            case 140:
                return invoke$140(this);
            case 141:
                return invoke$141(this);
            case 142:
                return invoke$142(this);
            case 143:
                return invoke$143(this);
            case 144:
                return invoke$144(this);
            case 145:
                return invoke$145(this);
            case 146:
                return invoke$146(this);
            case 147:
                return invoke$147(this);
            case 148:
                return invoke$148(this);
            case 149:
                return invoke$149(this);
            case 150:
                return invoke$150(this);
            case 151:
                return invoke$151(this);
            case 152:
                return invoke$152(this);
            case 153:
                return invoke$153(this);
            case 154:
                return invoke$154(this);
            case 155:
                return invoke$155(this);
            case 156:
                return invoke$156(this);
            case 157:
                return invoke$157(this);
            case 158:
                return invoke$158(this);
            case 159:
                return invoke$159(this);
            case 160:
                return invoke$160(this);
            case 161:
                return invoke$161(this);
            case 162:
                return invoke$162(this);
            case 163:
                return invoke$163(this);
            case 164:
                return invoke$164(this);
            case 165:
                return invoke$165(this);
            case 166:
                return invoke$166(this);
            case 167:
                return invoke$167(this);
            case 168:
                return invoke$168(this);
            case 169:
                return invoke$169(this);
            case 170:
                return invoke$170(this);
            case 171:
                return invoke$171(this);
            case 172:
                return invoke$172(this);
            case 173:
                return invoke$173(this);
            case 174:
                return invoke$174(this);
            case 175:
                return invoke$175(this);
            case 176:
                return invoke$176(this);
            case 177:
                return invoke$177(this);
            case 178:
                return invoke$178(this);
            case 179:
                return invoke$179(this);
            case 180:
                return invoke$180(this);
            case 181:
                return invoke$181(this);
            case 182:
                return invoke$182(this);
            case 183:
                return invoke$183(this);
            case 184:
                return invoke$184(this);
            case 185:
                return invoke$185(this);
            case 186:
                return invoke$186(this);
            case 187:
                return invoke$187(this);
            case 188:
                return invoke$188(this);
            case 189:
                return invoke$189(this);
            case 190:
                return invoke$190(this);
            case 191:
                return invoke$191(this);
            case 192:
                return invoke$192(this);
            case 193:
                return invoke$193(this);
            case 194:
                return invoke$194(this);
            case 195:
                return invoke$195(this);
            case 196:
                return invoke$196(this);
            case 197:
                return invoke$197(this);
            case 198:
                return invoke$198(this);
            case 199:
                return invoke$199(this);
            case 200:
                return invoke$200(this);
            case 201:
                return invoke$201(this);
            case 202:
                return invoke$202(this);
            case 203:
                return invoke$203(this);
            case 204:
                return invoke$204(this);
            case 205:
                return invoke$205(this);
            case 206:
                return invoke$206(this);
            case 207:
                return invoke$207(this);
            case 208:
                return invoke$208(this);
            case 209:
                return invoke$209(this);
            case 210:
                return invoke$210(this);
            case 211:
                return invoke$211(this);
            case 212:
                return invoke$212(this);
            case 213:
                return invoke$213(this);
            case 214:
                return invoke$214(this);
            case 215:
                return invoke$215(this);
            case 216:
                return invoke$216(this);
            case 217:
                return invoke$217(this);
            case 218:
                return invoke$218(this);
            case 219:
                return invoke$219(this);
            case 220:
                return invoke$220(this);
            case 221:
                return invoke$221(this);
            case 222:
                return invoke$222(this);
            case 223:
                return invoke$223(this);
            case 224:
                return invoke$224(this);
            case 225:
                return invoke$225(this);
            case 226:
                return invoke$226(this);
            case 227:
                return invoke$227(this);
            case 228:
                return invoke$228(this);
            case 229:
                return invoke$229(this);
            case 230:
                return invoke$230(this);
            case 231:
                return invoke$231(this);
            case 232:
                return invoke$232(this);
            case 233:
                return invoke$233(this);
            case 234:
                return invoke$234(this);
            case 235:
                return invoke$235(this);
            case 236:
                return invoke$236(this);
            case 237:
                return invoke$237(this);
            case 238:
                return invoke$238(this);
            case 239:
                return invoke$239(this);
            case 240:
                return invoke$240(this);
            case 241:
                return invoke$241(this);
            case 242:
                return invoke$242(this);
            case 243:
                return invoke$243(this);
            case 244:
                return invoke$244(this);
            case 245:
                return invoke$245(this);
            case 246:
                return invoke$246(this);
            case 247:
                return invoke$247(this);
            case 248:
                return invoke$248(this);
            case 249:
                return invoke$249(this);
            case 250:
                return invoke$250(this);
            case 251:
                return invoke$251(this);
            case 252:
                return invoke$252(this);
            case 253:
                return invoke$253(this);
            case 254:
                return invoke$254(this);
            case 255:
                return invoke$255(this);
            case 256:
                return invoke$256(this);
            case 257:
                return invoke$257(this);
            case 258:
                return invoke$258(this);
            case 259:
                return invoke$259(this);
            case 260:
                return invoke$260(this);
            case 261:
                return invoke$261(this);
            case 262:
                return invoke$262(this);
            case 263:
                return invoke$263(this);
            case 264:
                return invoke$264(this);
            case 265:
                return invoke$265(this);
            case 266:
                return invoke$266(this);
            case 267:
                return invoke$267(this);
            case 268:
                return invoke$268(this);
            case 269:
                return invoke$269(this);
            case 270:
                return invoke$270(this);
            case 271:
                return invoke$271(this);
            case 272:
                return invoke$272(this);
            case 273:
                return invoke$273(this);
            case 274:
                return invoke$274(this);
            case 275:
                return invoke$275(this);
            case 276:
                return invoke$276(this);
            case 277:
                return invoke$277(this);
            case 278:
                return invoke$278(this);
            case 279:
                return invoke$279(this);
            case 280:
                return invoke$280(this);
            case 281:
                return invoke$281(this);
            case 282:
                return invoke$282(this);
            case 283:
                return invoke$283(this);
            case 284:
                return invoke$284(this);
            case 285:
                return invoke$285(this);
            case 286:
                return invoke$286(this);
            case 287:
                return invoke$287(this);
            case 288:
                return invoke$288(this);
            case 289:
                return invoke$289(this);
            case 290:
                return invoke$290(this);
            case 291:
                return invoke$291(this);
            case 292:
                return invoke$292(this);
            case 293:
                return invoke$293(this);
            case 294:
                return invoke$294(this);
            case 295:
                return invoke$295(this);
            case 296:
                return invoke$296(this);
            case 297:
                return invoke$297(this);
            case 298:
                return invoke$298(this);
            case 299:
                return invoke$299(this);
            case 300:
                return invoke$300(this);
            case 301:
                return invoke$301(this);
            case 302:
                return invoke$302(this);
            case 303:
                return invoke$303(this);
            case 304:
                return invoke$304(this);
            case 305:
                return invoke$305(this);
            case 306:
                return invoke$306(this);
            case 307:
                return invoke$307(this);
            case 308:
                return invoke$308(this);
            case 309:
                return invoke$309(this);
            case 310:
                return invoke$310(this);
            case 311:
                return invoke$311(this);
            case 312:
                return invoke$312(this);
            case 313:
                return invoke$313(this);
            case 314:
                return invoke$314(this);
            case 315:
                return invoke$315(this);
            case 316:
                return invoke$316(this);
            case 317:
                return invoke$317(this);
            case 318:
                return invoke$318(this);
            case 319:
                return invoke$319(this);
            case 320:
                return invoke$320(this);
            case 321:
                return invoke$321(this);
            case 322:
                return invoke$322(this);
            case 323:
                return invoke$323(this);
            case 324:
                return invoke$324(this);
            case 325:
                return invoke$325(this);
            case 326:
                return invoke$326(this);
            case 327:
                return invoke$327(this);
            case 328:
                return invoke$328(this);
            case 329:
                return invoke$329(this);
            case 330:
                return invoke$330(this);
            case 331:
                return invoke$331(this);
            case 332:
                return invoke$332(this);
            case 333:
                return invoke$333(this);
            case 334:
                return invoke$334(this);
            case 335:
                return invoke$335(this);
            case 336:
                return invoke$336(this);
            case 337:
                return invoke$337(this);
            case 338:
                return invoke$338(this);
            case 339:
                return invoke$339(this);
            case 340:
                return invoke$340(this);
            case 341:
                return invoke$341(this);
            case 342:
                return invoke$342(this);
            case 343:
                return invoke$343(this);
            case 344:
                return invoke$344(this);
            case 345:
                return invoke$345(this);
            case 346:
                return invoke$346(this);
            case 347:
                return invoke$347(this);
            case 348:
                return invoke$348(this);
            case 349:
                return invoke$349(this);
            case 350:
                return invoke$350(this);
            case 351:
                return invoke$351(this);
            case 352:
                return invoke$352(this);
            case 353:
                return invoke$353(this);
            case 354:
                return invoke$354(this);
            case 355:
                return invoke$355(this);
            case 356:
                return invoke$356(this);
            case 357:
                return invoke$357(this);
            case 358:
                return invoke$358(this);
            case 359:
                return invoke$359(this);
            case 360:
                return invoke$360(this);
            case 361:
                return invoke$361(this);
            case 362:
                return invoke$362(this);
            case 363:
                return invoke$363(this);
            case 364:
                return invoke$364(this);
            case 365:
                return invoke$365(this);
            case 366:
                return invoke$366(this);
            case 367:
                return invoke$367(this);
            case 368:
                return invoke$368(this);
            case 369:
                return invoke$369(this);
            case 370:
                return invoke$370(this);
            case 371:
                return invoke$371(this);
            case 372:
                return invoke$372(this);
            case 373:
                return invoke$373(this);
            case 374:
                return invoke$374(this);
            case 375:
                return invoke$375(this);
            case 376:
                return invoke$376(this);
            case 377:
                return invoke$377(this);
            case 378:
                return invoke$378(this);
            case 379:
                return invoke$379(this);
            case 380:
                return invoke$380(this);
            case 381:
                return invoke$381(this);
            case 382:
                return invoke$382(this);
            case 383:
                return invoke$383(this);
            case 384:
                return invoke$384(this);
            case 385:
                return invoke$385(this);
            case 386:
                return invoke$386(this);
            case 387:
                return invoke$387(this);
            case 388:
                return invoke$388(this);
            case 389:
                return invoke$389(this);
            case 390:
                return invoke$390(this);
            case 391:
                return invoke$391(this);
            case 392:
                return invoke$392(this);
            case 393:
                return invoke$393(this);
            case 394:
                return invoke$394(this);
            case 395:
                return invoke$395(this);
            case 396:
                return invoke$396(this);
            case 397:
                return invoke$397(this);
            case 398:
                return invoke$398(this);
            case 399:
                return invoke$399(this);
            case 400:
                return invoke$400(this);
            case 401:
                return invoke$401(this);
            case 402:
                return invoke$402(this);
            case 403:
                return invoke$403(this);
            case 404:
                return invoke$404(this);
            case 405:
                return invoke$405(this);
            case 406:
                return invoke$406(this);
            case 407:
                return invoke$407(this);
            case 408:
                return invoke$408(this);
            case 409:
                return invoke$409(this);
            case 410:
                return invoke$410(this);
            case 411:
                return invoke$411(this);
            case 412:
                return invoke$412(this);
            case 413:
                return invoke$413(this);
            case 414:
                return invoke$414(this);
            case 415:
                return invoke$415(this);
            case 416:
                return invoke$416(this);
            case 417:
                return invoke$417(this);
            case 418:
                return invoke$418(this);
            case 419:
                return invoke$419(this);
            case 420:
                return invoke$420(this);
            case 421:
                return invoke$421(this);
            case 422:
                return invoke$422(this);
            case 423:
                return invoke$423(this);
            case 424:
                return invoke$424(this);
            case 425:
                return invoke$425(this);
            case 426:
                return invoke$426(this);
            case 427:
                return invoke$427(this);
            case 428:
                return invoke$428(this);
            case 429:
                return invoke$429(this);
            case 430:
                return invoke$430(this);
            case 431:
                return invoke$431(this);
            case 432:
                return invoke$432(this);
            case 433:
                return invoke$433(this);
            case 434:
                return invoke$434(this);
            case 435:
                return invoke$435(this);
            case 436:
                return invoke$436(this);
            case 437:
                return invoke$437(this);
            case 438:
                return invoke$438(this);
            case 439:
                return invoke$439(this);
            case 440:
                return invoke$440(this);
            case 441:
                return invoke$441(this);
            case 442:
                return invoke$442(this);
            case 443:
                return invoke$443(this);
            case 444:
                return invoke$444(this);
            case 445:
                return invoke$445(this);
            case 446:
                return invoke$446(this);
            case 447:
                return invoke$447(this);
            case 448:
                return invoke$448(this);
            case 449:
                return invoke$449(this);
            case 450:
                return invoke$450(this);
            default:
                return null;
        }
    }
}
