package X;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.dynamicstrategy.IEPIStrategyService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live_settings.Monitor;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.init.BadPhonesCommonOptTask;
import com.bytedance.android.livesdk.livesetting.performance.ApmOfflineDumpDataSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveSDKDelayInitTaskTimeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDedupOptExp;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.android.livesdk.utils.LiveAppBundleUtils;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.IHostWarlock;
import com.bytedance.android.message.IMessageService;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.lang.reflect.Method;
import java.security.SecureRandom;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C135104jk {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static volatile C135904js LIZJ;

    public static void LIZ(String str) {
        if (!LIZ) {
            synchronized (C135104jk.class) {
                if (!LIZ) {
                    C0ITJ.LIZ = SystemClock.uptimeMillis();
                    C0ITL.LIZ();
                    C0ITJ.LIZLLL = 00fM.t3() == Looper.getMainLooper().getThread();
                    LIZIZ(str);
                    LIZ = true;
                }
            }
        }
        if (!C0ITV.LIZIZ) {
            LIZIZ(str);
        }
        if (!str.equals("BaseLiveSdkActivity") || LIZIZ) {
            return;
        }
        synchronized (C135104jk.class) {
            if (!LIZIZ) {
                02yS.LJ().schedule((Runnable) new 0Rq6(), C0ITV.LIZ(), TimeUnit.SECONDS);
                LIZIZ = true;
            }
        }
    }

    public static void LIZIZ(final String str) {
        long value = str.equals("NewLivePrefetchLoadOptTask") ? LiveSDKDelayInitTaskTimeSetting.getValue() : C0ITV.LIZ();
        ScheduledExecutorService scheduledExecutorServiceLJ = 02yS.LJ();
        Runnable runnable = new Runnable() { // from class: X.0ITZ
            public final void LIZ() {
                C0ITV c0itvLIZIZ = C0ITV.LIZIZ();
                String str2 = str;
                c0itvLIZIZ.getClass();
                boolean zPush = MethodIDManager.push(196650);
                if (!C0ITV.LIZIZ) {
                    synchronized (C0ITV.class) {
                        try {
                            if (!C0ITV.LIZIZ) {
                                C0ITJ.LIZIZ[1] = SystemClock.uptimeMillis();
                                ((ILiveFeedApiService) C132404jJ.LIZJ(ILiveFeedApiService.class)).B81();
                                if (SettingsManager.isOptKevaSave()) {
                                    ScheduledExecutorService scheduledExecutorServiceLJ2 = 02yS.LJ();
                                    SettingsManager settingsManager = SettingsManager.INSTANCE;
                                    Objects.requireNonNull(settingsManager);
                                    scheduledExecutorServiceLJ2.schedule((Runnable) new 1EFi(settingsManager), 0L, TimeUnit.MILLISECONDS);
                                }
                                SettingsManager.INSTANCE.init(new C0IIQ(), new Monitor() { // from class: X.0J5R
                                    @Override // com.bytedance.android.live_settings.Monitor
                                    public final void reportException(String str3, String str4) throws JSONException {
                                        JSONObject jSONObject = new JSONObject();
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append(str3);
                                        sbLIZ.append(", ");
                                        sbLIZ.append(str4);
                                        JSONObject jSONObjectPut = jSONObject.put("exception", 02y4.LIZIZ(sbLIZ));
                                        0H53 r0 = 0H50.LIZ;
                                        if (r0 != null) {
                                            r0.LJIJI(jSONObjectPut);
                                        }
                                    }

                                    @Override // com.bytedance.android.live_settings.Monitor
                                    public final void reportSettingReadPerformance(String str3, long j, String str4) {
                                        if (((int) (Math.random() * 10000)) >= C51670ANd.LIZIZ) {
                                            return;
                                        }
                                        02yS.LIZIZ().submit((Runnable) new 15Ya(this, str3, j, str4));
                                    }
                                }, 02yS.LIZIZ());
                                ((IHostNetwork) C132404jJ.LIZJ(IHostNetwork.class)).registerHostWS();
                                C0ITV.LIZLLL(str2);
                                ((IHostConfig) C132404jJ.LIZJ(IHostConfig.class)).LD1();
                                C0J64.LIZ = C0ITV.LIZ;
                                C0J64.LIZIZ = new C0J8F() { // from class: X.0J8G
                                    public final IHostWarlock LIZ = (IHostWarlock) C132404jJ.LIZJ(IHostWarlock.class);
                                };
                                ((IMessageService) C132404jJ.LIZJ(IMessageService.class)).initZstdCompressResourceWhenSDKStart();
                                C0ITV.LIZJ();
                                try {
                                    Method declaredMethod = Class.forName("com.bytedance.android.live.base.model.proto.ProtocolBuffersCollector").getDeclaredMethod("init", new Class[0]);
                                    if (!declaredMethod.isAccessible()) {
                                        declaredMethod.setAccessible(true);
                                    }
                                    declaredMethod.invoke(null, new Object[0]);
                                } catch (Exception unused) {
                                }
                                C104860J4a c104860J4aKJ2 = ((ILinkMicService) C132404jJ.LIZJ(ILinkMicService.class)).kJ2();
                                if (c104860J4aKJ2 != null) {
                                    c104860J4aKJ2.LJ("LiveSDKInitP2TaskNew#linkMicDslTask");
                                }
                                C106000J8k.LIZJ();
                                if (ApmOfflineDumpDataSetting.INSTANCE.getValue()) {
                                    ((IPerformanceService) C132404jJ.LIZJ(IPerformanceService.class)).r10(((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).context());
                                }
                                C106770JBj.LIZIZ(0HBw.APP);
                                0H5h r0 = 0H5h.LIZ;
                                0H5h.LIZLLL(false);
                                ((IEPIStrategyService) C132404jJ.LIZJ(IEPIStrategyService.class)).cI1();
                                new BadPhonesCommonOptTask().run();
                                Context context = ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).context();
                                GlobalContext.setApplicationContext(context);
                                try {
                                    Class.forName("com.bytedance.android.livesdk.utils.LiveAppBundleUtils");
                                } catch (Exception unused2) {
                                }
                                C106930JBz.LIZ(context);
                                LiveAppBundleUtils.initCoreSOLoader();
                                C0J93 c0j93 = C0J93.LIZ;
                                RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                                ((IInteractService) C132404jJ.LIZJ(IInteractService.class)).G41();
                                C132404jJ.LIZJ(ISubscribeService.class).Pc();
                                0CJR.LJIIL();
                                C132404jJ.LIZJ(ISubscribeService.class).Pc();
                                0CJR.LJIIJJI();
                                try {
                                    IBroadcastService iBroadcastServiceLIZJ = C132404jJ.LIZJ(IBroadcastService.class);
                                    Boolean bool = Boolean.FALSE;
                                    iBroadcastServiceLIZJ.checkScheduledLiveReplayVideoTask(true, (Long) null, bool, (Integer) null, bool);
                                } catch (Exception unused3) {
                                }
                                ((IHostAction) C132404jJ.LIZJ(IHostAction.class)).initLiveInvitePushObserver();
                                C0JDE.LIZ();
                                0H8E.LIZJ.LIZ("live_sdk_core");
                                C0ITJ.LIZJ[1] = SystemClock.uptimeMillis();
                                if (new SecureRandom().nextDouble() < 0.1d) {
                                    02yS.LIZIZ().execute(new 0Wsy(str2));
                                }
                                if (LiveDedupOptExp.INSTANCE.cacheForColdBoot()) {
                                    C132404jJ.LIZJ(IWatchLiveService.class).Nr();
                                }
                                C0ITV.LIZIZ = true;
                            }
                        } finally {
                            if (zPush) {
                                MethodIDManager.pop();
                            }
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TTLiveSDK@e12b.initP2Task$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TTLiveSDK@e12b.initP2Task$1");
                }
                02xm.LIZIZ("TTLiveSDK@e12b.initP2Task$1");
            }
        };
        TimeUnit timeUnit = TimeUnit.SECONDS;
        scheduledExecutorServiceLJ.schedule(runnable, value, timeUnit);
        if (SettingsManager.enableSettingsInitOpt()) {
            02yS.LJ().schedule((Runnable) new 1EFh(), 0L, timeUnit);
        }
    }
}
