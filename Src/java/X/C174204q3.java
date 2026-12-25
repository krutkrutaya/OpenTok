package X;

import com.bytedance.fastengine.api.FastEngineManager;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.bytedance.pitaya.api.mutilinstance.PreHostSetupWatcher;
import com.bytedance.pitaya.cep_auth.CepAuthenticator;
import com.bytedance.pitaya.cep_engine.CepEngineManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pitaya.IPitayaBundle;
import com.ss.android.ugc.aweme.pitaya.PitayaInitHelper;
import com.ss.android.ugc.aweme.pitaya.PitayaLiteModeConfig;
import com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment;
import java.lang.reflect.InvocationTargetException;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.04q3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C174204q3 {
    public static final C174204q3 LIZ = new C174204q3();
    public static final Map<Integer, String> LIZIZ;
    public static boolean LIZJ;
    public static String LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static final boolean LJI;
    public static int LJII;
    public static volatile IPitayaBundle LJIIIIZZ;
    public static boolean LJIIIZ;
    public static final C174404q5 LJIIJ;
    public static final C175204qD LJIIJJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.04qD] */
    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZIZ = linkedHashMap;
        LIZLLL = "unknown";
        double dRandom = Math.random();
        LJIIJ = new C174404q5();
        LJIIJJI = new InterfaceC174704q8() { // from class: X.04qD
            @Override // X.InterfaceC174704q8
            public final long LIZ() {
                return C174204q3.LJIIJ.LIZIZ;
            }

            @Override // X.InterfaceC174704q8
            public final long LIZIZ() {
                return C174204q3.LJIIJ.LIZLLL;
            }

            @Override // X.InterfaceC174704q8
            public final boolean LIZJ() {
                return 06Nv.LJIIIZ(030C.LIZ());
            }

            @Override // X.InterfaceC174704q8
            public final float LIZLLL() {
                return (float) 039T.LIZJ().LIZIZ;
            }

            @Override // X.InterfaceC174704q8
            public final void init() {
                C174404q5 c174404q5 = C174204q3.LJIIJ;
                synchronized (c174404q5) {
                    Keva repoSync = KevaImpl.getRepoSync("pitaya_keva", 0);
                    c174404q5.LIZ = repoSync;
                    long j = c174404q5.LJ;
                    if (j != -1) {
                        c174404q5.LIZLLL = j;
                        if (repoSync != null) {
                            repoSync.storeLong("disk_avail", j);
                        }
                    } else {
                        c174404q5.LIZLLL = repoSync != null ? repoSync.getLong("disk_avail", -1L) : -1L;
                    }
                    long j2 = c174404q5.LIZJ;
                    if (j2 != -1) {
                        c174404q5.LIZIZ = j2;
                        Keva keva = c174404q5.LIZ;
                        if (keva != null) {
                            keva.storeLong("disk_avail", j2);
                        }
                    } else {
                        Keva keva2 = c174404q5.LIZ;
                        c174404q5.LIZIZ = keva2 != null ? keva2.getLong("disk_total", -1L) : -1L;
                    }
                }
            }
        };
        linkedHashMap.put(0, "Success, no error");
        linkedHashMap.put(1, "pitaya not enabled");
        linkedHashMap.put(2, "pitaya not inited");
        linkedHashMap.put(3, "pitaya bundle not installed, please wait a minutes");
        linkedHashMap.put(4, "url is empty, please check");
        LJI = dRandom > 0.99d;
    }

    public static IPitayaBundle LIZ() {
        if (LJIIIIZZ != null) {
            return LJIIIIZZ;
        }
        try {
            try {
                try {
                    LJIIIIZZ = (IPitayaBundle) Class.forName("com.ss.android.ugc.aweme.pitaya.PitayaPluginImpl").getConstructor(new Class[0]).newInstance(new Object[0]);
                } catch (IllegalAccessException e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getPluginImpl - catch IllegalAccessException = ");
                    sbLIZ.append(e.getMessage());
                    02y4.LIZIZ(sbLIZ);
                }
            } catch (NoSuchMethodException e2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getPluginImpl - catch NoSuchMethodException = ");
                sbLIZ2.append(e2.getMessage());
                02y4.LIZIZ(sbLIZ2);
            } catch (InvocationTargetException e3) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("getPluginImpl - catch InvocationTargetException = ");
                sbLIZ3.append(e3.getMessage());
                02y4.LIZIZ(sbLIZ3);
            }
        } catch (Throwable unused) {
        }
        return LJIIIIZZ;
    }

    public static void LIZJ() {
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject = PitayaExperiment.LIZIZ.optJSONObject("pitaya_global");
        if (jSONObjectOptJSONObject == null || (jSONObject = jSONObjectOptJSONObject.optJSONObject("fast_engine_settings")) == null) {
            jSONObject = new JSONObject();
        }
        FastEngineManager.ensureInitialized(jSONObject);
    }

    public static boolean LJ(String str, 1Xjs r5) {
        if (LJII()) {
            return true;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Zl0(str, (PitayaLiteModeConfig) null, r5, (03z4) null), 3);
        return false;
    }

    public static boolean LJI() {
        return HostSetupWatcher.INSTANCE.isHostSetup() || PreHostSetupWatcher.INSTANCE.isPreHostSetup();
    }

    public static boolean LJII() {
        return HostSetupWatcher.INSTANCE.isHostSetup();
    }

    public static final boolean LJIIIIZZ(PitayaLiteModeConfig pitayaLiteModeConfig, 0Zl4 r11) throws InterruptedException {
        if (PitayaExperiment.LIZ.enable != 1) {
            LJIIIZ(pitayaLiteModeConfig, 2, 0L);
            return false;
        }
        try {
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.pitaya")) {
                LIZJ = true;
                LJFF = System.currentTimeMillis() - jCurrentTimeMillis;
                return true;
            }
            CountDownLatch countDownLatch = new CountDownLatch(1);
            C289605Kr c289605Kr = new C289605Kr();
            0Bpn r2 = new 0Bpn();
            r2.LIZ = false;
            r2.LIZIZ = true;
            r2.LIZJ = true;
            r2.LIZLLL = true;
            r2.LJFF = false;
            0Bpl r1 = new 0Bpl();
            r1.LIZ = "com.ss.android.ugc.aweme.pitaya";
            r1.LIZIZ = true;
            r1.LJ = new 0BqP(r2);
            r1.LIZLLL = new 0K7A(iPluginService, jCurrentTimeMillis, c289605Kr, countDownLatch);
            iPluginService.LJJIJIL(new 0BqZ(r1));
            countDownLatch.await();
            return c289605Kr.element;
        } catch (Exception unused) {
            if (r11 != null) {
                r11.onFailed();
            }
            return false;
        }
    }

    public static void LJIIIZ(PitayaLiteModeConfig pitayaLiteModeConfig, int i, long j) {
        if (LJI) {
            AppLogNewUtils.onEventV3("smart_client_plugin_ready", new JSONObject().put("duration", System.currentTimeMillis() - 038T.LIZ().LJJII).put("code", i).put("setup_mode", pitayaLiteModeConfig != null ? Integer.valueOf(pitayaLiteModeConfig.getSetupMode()) : null).put("load_plugin_dur", j).put("caller", LIZLLL));
        }
    }

    public static void LJIIJ(int i, boolean z) {
        if (LJI) {
            long jCurrentTimeMillis = System.currentTimeMillis() - 038T.LIZ().LJJII;
            AppLogNewUtils.onEventV3("smart_client_plugin_pre_init", new JSONObject().put("duration", jCurrentTimeMillis).put("delay_time", 8).put("success", z).put("task_priority", 2).put("setup_mode", i).put("load_plugin_dur", LJFF).put("pitaya_init_dur", System.currentTimeMillis() - LJ));
        }
    }

    public final synchronized void LIZIZ() {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        if (LJIIIZ) {
            return;
        }
        JSONObject jSONObject3 = PitayaExperiment.LIZIZ;
        String strLIZ = 06P5.LIZ();
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null) {
            strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = "0";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(030C.LJ());
        sbLIZ.append("");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str = 030C.LJIILJJIL;
        JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("pitaya_global");
        if (jSONObjectOptJSONObject == null || (jSONObject = jSONObjectOptJSONObject.optJSONObject("cep_settings")) == null) {
            jSONObject = new JSONObject();
        }
        06PB r4 = new 06PB(strLIZ, jSONObject, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, str, strLIZIZ);
        CepEngineManager cepEngineManager = CepEngineManager.INSTANCE;
        cepEngineManager.configEngine(030C.LIZ(), r4);
        CepAuthenticator.INSTANCE.setup();
        LJIIIZ = true;
        JSONObject jSONObjectOptJSONObject2 = jSONObject3.optJSONObject("pitaya_global");
        if (jSONObjectOptJSONObject2 == null || (jSONObject2 = jSONObjectOptJSONObject2.optJSONObject("cep_signature_test_rule")) == null) {
            jSONObject2 = new JSONObject();
        }
        if (jSONObject2.length() != 0) {
            cepEngineManager.registerRule("test4430", "signature_test", "rule", jSONObject2, (0ZoU) null);
            cepEngineManager.onEvent("test4430", "signature_test", "rule", "a", new JSONObject(), -1L);
            cepEngineManager.onEvent("test4430", "signature_test", "rule", "a", new JSONObject(), -1L);
            cepEngineManager.onEvent("test4430", "signature_test", "rule", "a", new JSONObject(), -1L);
            cepEngineManager.onEvent("test4430", "signature_test", "rule", "a", new JSONObject(), -1L);
        }
    }

    public final boolean LIZLLL(String str, PitayaLiteModeConfig pitayaLiteModeConfig, 0Zl4 r8) {
        boolean zLJI = (pitayaLiteModeConfig != null && pitayaLiteModeConfig.getSetupMode() == 1) ? LJI() : LJII();
        if (zLJI) {
            return true;
        }
        int setupMode = pitayaLiteModeConfig != null ? pitayaLiteModeConfig.getSetupMode() : 3;
        if (setupMode <= LJII) {
            return false;
        }
        LJII = setupMode;
        0GZN r3 = 0GZN.LIZ;
        r3.LJFF();
        LIZIZ();
        synchronized (this) {
            LIZLLL = str;
            if (!LIZJ) {
                C174204q3 c174204q3 = LIZ;
                if (!LJIIIIZZ(pitayaLiteModeConfig, r8)) {
                    LJIIIZ(pitayaLiteModeConfig, 1, 0L);
                    if (r8 != null) {
                        r8.onFailed();
                    }
                    return false;
                }
                LJIIIZ(pitayaLiteModeConfig, 0, LJFF);
                HostSetupWatcher.INSTANCE.registerHostSetupListener(new PitayaInitHelper.registerHostWatcher.1());
                PreHostSetupWatcher.INSTANCE.registerListener(new PitayaInitHelper.registerHostWatcher.2());
                C177004qV.LIZIZ = new b4();
            }
            r3.LJI();
            C174204q3 c174204q32 = LIZ;
            LIZJ();
            c174204q32.LJFF(pitayaLiteModeConfig, r8);
            return true;
        }
    }

    public final void LJFF(PitayaLiteModeConfig pitayaLiteModeConfig, 0Zl4 r7) {
        boolean zPush = MethodIDManager.push(71921);
        if (m.LJIIIZ().LJIIJJI(31744, 0, "pitaya_init_hardware_opt", false) == 1) {
            synchronized (this) {
                try {
                    if (0Gol.LIZ == null) {
                        0Gol.LIZ = LJIIJJI;
                    }
                } catch (Throwable th) {
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    throw th;
                }
            }
        }
        LJ = System.currentTimeMillis();
        IPitayaBundle iPitayaBundleLIZ = LIZ();
        if (iPitayaBundleLIZ != null) {
            06P5 r0 = new 06P5();
            r0.LIZ = pitayaLiteModeConfig;
            iPitayaBundleLIZ.initPitaya(r0);
            if (r7 != null) {
                r7.onSuccess();
            }
        } else if (r7 != null) {
            r7.onFailed();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
