package com.ss.android.ugc.aweme.legoImp.task.pumbaa;

import X.00fM;
import X.02y4;
import X.02y9;
import X.04bF;
import X.04bG;
import X.04e1;
import X.04hb;
import X.04j3;
import X.04yi;
import X.052Z;
import X.06Am;
import X.06I4;
import X.06K6;
import X.06KI;
import X.06Pp;
import X.06Px;
import X.06Py;
import X.06QP;
import X.06Qz;
import X.06Ra;
import X.06SU;
import X.06SV;
import X.06Sr;
import X.06St;
import X.06TC;
import X.06TK;
import X.06TO;
import X.06TR;
import X.06TV;
import X.06TW;
import X.06TX;
import X.06U6;
import X.06Uf;
import X.06Ui;
import X.06Ul;
import X.06Uo;
import X.06Ur;
import X.06Us;
import X.06Uu;
import X.06Uw;
import X.06Uz;
import X.06V1;
import X.06V2;
import X.06V5;
import X.06VA;
import X.06VC;
import X.06VD;
import X.06VE;
import X.06VH;
import X.06VJ;
import X.06VP;
import X.06VS;
import X.06VT;
import X.06VV;
import X.06VW;
import X.06VZ;
import X.06Vb;
import X.06Vf;
import X.06Vj;
import X.06Vn;
import X.06Vp;
import X.06Vs;
import X.06Vu;
import X.06Vy;
import X.06W0;
import X.06W3;
import X.06W5;
import X.06W9;
import X.06WD;
import X.06WH;
import X.06WM;
import X.06WN;
import X.06WR;
import X.06WT;
import X.06WY;
import X.06Wd;
import X.06XO;
import X.06YU;
import X.06ug;
import X.06xR;
import X.0784;
import X.079v;
import X.07BY;
import X.07Bh;
import X.07Bp;
import X.07Br;
import X.07Bu;
import X.07C9;
import X.07CA;
import X.07Cd;
import X.07Ce;
import X.07Cg;
import X.07Ch;
import X.07Cj;
import X.07HT;
import X.07HV;
import X.07HX;
import X.0BkI;
import X.0QK9;
import X.0WMT;
import X.0WMU;
import X.0WMV;
import X.0WMW;
import X.0WMX;
import X.0WMY;
import X.1Q6R;
import X.AnonymousClass0306;
import X.C02zH;
import X.C030A;
import X.C030C;
import X.C03AX;
import X.C03PV;
import X.C08RT;
import X.C09NC;
import X.C105903bQ;
import X.C106803bZ;
import X.C183703ny;
import X.C257103zo;
import X.C2634041z;
import X.C296307Sr;
import X.C375407qQ;
import X.C521908Xn;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Debug;
import android.os.SystemClock;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider;
import com.bytedance.helios.network.pipeline.recognize.DomainRecognizeConfig;
import com.bytedance.helios.network.pipeline.recognize.NetworkDomainRecognize;
import com.bytedance.helios.network.ttnet.impl.TTNetServiceImpl;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityNetworkService;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pumbaa.PumbaaServiceImpl;
import com.bytedance.pumbaa.api.IPumbaaService;
import com.bytedance.pumbaa.base.ICommonService;
import com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch;
import com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager;
import com.bytedance.pumbaa.engine.config.ConstPoolModel;
import com.bytedance.pumbaa.network.adapter.api.INetworkService;
import com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService;
import com.bytedance.pumbaa.ruler.adapter.api.RuleEngineConfig;
import com.bytedance.pumbaa.utility.settings.SystemApiPerfOptV1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.BPEA3pNetConfig;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.BPEACacheSwitch;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.BPEAScreenshotSwitch;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.CacheConfig;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.ScopeConfig;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaProRuntimeExperiment;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.ugc.tiktok.security.IClientSecurityService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Properties;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PumbaaTask implements C030A, InterfaceC032503Be {
    public String LL;

    public static String LIZ(Cert cert) throws JSONException {
        if (cert == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("token", cert.certToken());
        jSONObject.put("auth", cert.authKey());
        jSONObject.put("dfid", 04hb.LIZ(cert));
        return 00fM.I3(jSONObject);
    }

    public static void LJFF(Application application) {
        try {
            06Qz.LIZ.LIZIZ(application);
            06Ra.LIZ.LIZIZ(application);
            06SU r0 = new 06SU();
            ConcurrentHashMap concurrentHashMap = 06SV.LIZ;
            concurrentHashMap.put("network_type", r0);
            concurrentHashMap.put("connection_info", new 06Sr());
        } catch (Throwable th) {
            C375407qQ.LIZIZ(th);
        }
    }

    public static boolean LJIIJ(String str) {
        if (str == null || str.length() == 0) {
            return true;
        }
        return Intrinsics.LJI(str, null);
    }

    public static void LJIIJJI() {
        BPEA3pNetConfig bPEA3pNetConfig;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            bPEA3pNetConfig = 07C9.LIZ;
            BPEA3pNetConfig bPEA3pNetConfig2 = (BPEA3pNetConfig) settingsManagerLIZLLL.LJIIIIZZ("bpea_3rd_network_config", BPEA3pNetConfig.class, bPEA3pNetConfig);
            if (bPEA3pNetConfig2 != null) {
                bPEA3pNetConfig = bPEA3pNetConfig2;
            }
        } catch (Throwable unused) {
            bPEA3pNetConfig = 07C9.LIZ;
        }
        06xR.LIZ = bPEA3pNetConfig.enable;
        06xR.LIZIZ = bPEA3pNetConfig.enableCommercialize;
        boolean zLIZ = true;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("bpea_3rd_network_config_v2", true);
        } catch (Throwable unused2) {
        }
        06xR.LIZLLL = zLIZ;
    }

    public static void LJIIL() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        BPEACacheSwitch bPEACacheSwitch = 07Bu.LIZ;
        BPEACacheSwitch bPEACacheSwitch2 = (BPEACacheSwitch) settingsManagerLIZLLL.LJIIIIZZ("carrier_cache_switcher", BPEACacheSwitch.class, bPEACacheSwitch);
        if (bPEACacheSwitch2 != null) {
            bPEACacheSwitch = bPEACacheSwitch2;
        }
        04e1.LIZJ = bPEACacheSwitch.enableCarrierCache;
        04e1.LIZ = bPEACacheSwitch.enableLocaleCache;
        04e1.LIZIZ = bPEACacheSwitch.enableGAIDCache;
        04e1.LIZLLL = bPEACacheSwitch.enableOptimizeClearCache;
        04e1.LJFF = bPEACacheSwitch.enableSplitDFID;
    }

    public static void LJIILIIL() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        BPEAScreenshotSwitch bPEAScreenshotSwitch = 07Bh.LIZ;
        BPEAScreenshotSwitch bPEAScreenshotSwitch2 = (BPEAScreenshotSwitch) settingsManagerLIZLLL.LJIIIIZZ("bpea_screenshot_switch", BPEAScreenshotSwitch.class, bPEAScreenshotSwitch);
        if (bPEAScreenshotSwitch2 != null) {
            bPEAScreenshotSwitch = bPEAScreenshotSwitch2;
        }
        07Bp.LIZ = bPEAScreenshotSwitch.enableCheck;
        07Bp.LIZIZ = bPEAScreenshotSwitch.enableBlock;
        07Br.LIZIZ = ((IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class)).LJIJI();
    }

    public final String LJ(Context context) {
        if (this.LL == null && context != null) {
            try {
                Properties properties = new Properties();
                properties.load(context.getAssets().open("slardar.properties"));
                this.LL = String.valueOf(properties.get("release_build"));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("releaseBuild>>");
                sbLIZ.append(this.LL);
                02y4.LIZIZ(sbLIZ);
            } catch (Throwable unused) {
            }
        }
        return this.LL;
    }

    public final void LJIIIZ(Context context) {
        06xR.LIZJ = Intrinsics.LJI(C030C.LJIILJJIL, "local_test");
        LJIILIIL();
        LJIIL();
        LJIIJJI();
        SettingsManager.LIZLLL().LJIIIZ(new 07CA(this));
        if (context != null) {
            try {
                AtomicBoolean atomicBoolean = 04yi.LIZ;
                if (!atomicBoolean.get()) {
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                    intentFilter.addAction("android.intent.action.SERVICE_STATE");
                    intentFilter.addAction("android.intent.action.SIM_STATE_CHANGED");
                    00fM.LJIJ(context, 04yi.LIZLLL, intentFilter);
                    new 079v(context).start();
                    atomicBoolean.set(true);
                }
            } catch (Throwable th) {
                07Cg r1 = 04e1.LJ;
                if (r1 != null) {
                    r1.LIZIZ("init", th);
                }
            }
        }
        07Ce.LIZIZ = new 07Cd();
        04e1.LJ = new 07Ch();
        06YU.LJ(new 07Cj());
        if (SystemApiPerfOptV1.INSTANCE.getConfig().bpeaOptEnable) {
            return;
        }
        ((ArrayList) 07HV.LIZ).add(new 07HT());
        04j3.LIZIZ.add(new 07HX(this, context));
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PumbaaTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        06Am r7;
        C521908Xn c521908XnLIZLLL;
        C08RT c08rtLIZ;
        C08RT c08rtLIZ2;
        if (06Py.LIZ) {
            06I4.LIZJ.getValue();
            if (PumbaaProRuntimeExperiment.LIZ(context) && ((PumbaaProRuntimeExperiment.Config) PumbaaProRuntimeExperiment.LIZIZ.getValue()).disableLegacyPerformanceTracking) {
                c521908XnLIZLLL = null;
                c08rtLIZ = null;
            } else {
                try {
                    r7 = new 06Am();
                    r7.LIZ = SystemClock.elapsedRealtimeNanos();
                    r7.LIZJ = Debug.threadCpuTimeNanos();
                    PumbaaPerformanceTrackManager.LJFF(06K6.LIZ(), (String) 06KI.LIZLLL(String.class, "pns_pumbaa_perf_expr_tag", (Object) null), Boolean.valueOf(Intrinsics.LJI(C030C.LJIILJJIL, "local_test")), new 06Pp(), new 06QP());
                    c521908XnLIZLLL = PumbaaPerformanceTrackManager.LIZLLL(false);
                    if (c521908XnLIZLLL != null) {
                        c521908XnLIZLLL.LJIIJ(r7);
                    }
                    r7.LIZ();
                } catch (Throwable unused) {
                }
                if (c521908XnLIZLLL != null) {
                    c521908XnLIZLLL.LJIIIIZZ("init_perf_outside", r7);
                    c08rtLIZ = c521908XnLIZLLL.LIZ("init_ad_control");
                } else {
                    c08rtLIZ = null;
                }
            }
            if (AnonymousClass0306.LIZLLL(context != null ? 00fM.M3(context) : null)) {
                C183703ny.LJII(true, new 06Px(context));
            }
            if (c08rtLIZ != null) {
                c08rtLIZ.stop();
            }
            IPerformanceExprSwitch iPerformanceExprSwitchLIZ = C03PV.LIZ();
            if (!(iPerformanceExprSwitchLIZ != null ? iPerformanceExprSwitchLIZ.isGlobalInitEnable() : true)) {
                Application application = (Application) (context != null ? 00fM.M3(context) : null);
                if (application != null) {
                    int i = C030C.LJIIIZ;
                    long jLJ = C030C.LJ();
                    String strLJI = C030C.LJI();
                    String str = C030C.LJIILJJIL;
                    boolean zBooleanValue = C03AX.LIZLLL().booleanValue();
                    String str2 = C030C.LJI;
                    if (str2 == null) {
                        str2 = null;
                    }
                    06Uf r4 = new 06Uf(application, i, jLJ, strLJI, str, zBooleanValue, str2);
                    06VS r12 = new 06VS(new 0WMT(), new 0WMU(), new 0WMV(), new 0WMW(), new 0WMX(), new 0WMY(), (Function0) null, (Function0) null, 02y9.LJII(), (Function0) null, (06Vs) null, (06Vu) null, (String) null, (06Vy) null, (06W0) null, (06W3) null, (06W5) null, (06W9) null, false, (06WD) null, (06WH) null, (06VP) null, -320, 3);
                    C08RT c08rtLIZ3 = c521908XnLIZLLL != null ? c521908XnLIZLLL.LIZ("init_network_tt") : null;
                    ICommonService iCommonService = (ICommonService) PluggableExtentionKt.pluggableSpi$default(INetworkService.class, false, false, false, 14, (Object) null);
                    if (iCommonService != null) {
                        iCommonService.LIZLLL(r4, r12, new 1Q6R(), (Object) null);
                    }
                    if (c08rtLIZ3 != null) {
                        c08rtLIZ3.stop();
                    }
                    C08RT c08rtLIZ4 = c521908XnLIZLLL != null ? c521908XnLIZLLL.LIZ("init_hybrid_tt") : null;
                    06ug.LIZ(application);
                    if (c08rtLIZ4 != null) {
                        c08rtLIZ4.stop();
                    }
                    c08rtLIZ2 = c521908XnLIZLLL != null ? c521908XnLIZLLL.LIZ("init_custom_bpea") : null;
                    LJIIIZ(application);
                    if (c08rtLIZ2 != null) {
                        c08rtLIZ2.stop();
                    }
                    if (c521908XnLIZLLL != null) {
                        c521908XnLIZLLL.LJIILJJIL();
                        return;
                    }
                    return;
                }
                return;
            }
            System.nanoTime();
            if (C257103zo.LIZJ()) {
                Map<String, 052Z> map = C2634041z.LIZ;
                ThreadMethodProxy.setPriority(00fM.t3(), 1);
            }
            Application application2 = (Application) (context != null ? 00fM.M3(context) : null);
            int i2 = 5;
            if (application2 != null) {
                if (C03PV.LIZIZ()) {
                    if (c521908XnLIZLLL == null) {
                        LJFF(application2);
                    } else {
                        C08RT c08rtLIZ5 = c521908XnLIZLLL.LIZ("init_api_cache");
                        LJFF(application2);
                        0BkI r8 = c521908XnLIZLLL.LJI;
                        0BkI r42 = 0BkI.EXCEEDED;
                        if (r8 == r42) {
                            c08rtLIZ5.LJFF = r42;
                        }
                        c08rtLIZ5.stop();
                    }
                }
                if (C03PV.LIZLLL()) {
                    c08rtLIZ2 = c521908XnLIZLLL != null ? c521908XnLIZLLL.LIZ("init_network_tt") : null;
                    int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "opt_ttnet_service_lru_cache_size", true);
                    if (iLJIIJJI != 0) {
                        TTNetServiceImpl.LIZ.getClass();
                        C296307Sr.LIZ(iLJIIJJI);
                    }
                    Map map2 = ((ScopeConfig) 06St.LIZIZ.getValue()).scopes;
                    ConcurrentHashMap concurrentHashMap = 06TC.LIZ;
                    try {
                        for (Map.Entry entry : map2.entrySet()) {
                            String str3 = (String) entry.getKey();
                            ConcurrentHashMap concurrentHashMap2 = 06TC.LIZ;
                            if (concurrentHashMap2.containsKey(str3)) {
                                ((List) entry.getValue()).addAll((Collection) concurrentHashMap2.get(str3));
                                concurrentHashMap2.put(str3, (List) entry.getValue());
                            } else {
                                concurrentHashMap2.put(str3, (List) entry.getValue());
                            }
                        }
                    } catch (Exception e) {
                        NetworkRuntimeProvider.get().ensureNotReachHere(e);
                    }
                    CopyOnWriteArrayList copyOnWriteArrayList = 06TK.LIZ;
                    06TK.LIZ.add(06TO.LIZ);
                    CopyOnWriteArrayList copyOnWriteArrayList2 = 06TR.LIZ;
                    06TR.LIZ.add(06TW.LIZ);
                    ConstPoolModel constPoolModel = 06TV.LIZ;
                    NetworkDomainRecognize.INSTANCE.init((DomainRecognizeConfig) C106803bZ.LIZ(String.valueOf(constPoolModel == null ? 06TX.LIZ.domainConfigs : constPoolModel.domainConfigs), DomainRecognizeConfig.class));
                    if (c08rtLIZ2 != null) {
                        c08rtLIZ2.stop();
                    }
                    C08RT c08rtLIZ6 = c521908XnLIZLLL != null ? c521908XnLIZLLL.LIZ("init_spark_tt") : null;
                    SparkSecurityServiceCenter.INSTANCE.registerService(SparkSecurityNetworkService.class, new initPumbaa.1());
                    if (c08rtLIZ6 != null) {
                        c08rtLIZ6.stop();
                    }
                }
                RuleEngineConfig ruleEngineConfig = 06U6.LIZ;
                RuleEngineConfig ruleEngineConfig2 = 06U6.LIZ;
                RuleEngineConfig ruleEngineConfig3 = (RuleEngineConfig) 06KI.LIZLLL(RuleEngineConfig.class, "rule_engine_config", ruleEngineConfig2);
                if (ruleEngineConfig3 != null) {
                    ruleEngineConfig2 = ruleEngineConfig3;
                }
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPumbaaService.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = PumbaaServiceImpl.LJI) == null) {
                    synchronized (PumbaaServiceImpl.class) {
                        PumbaaServiceImpl pumbaaServiceImpl = PumbaaServiceImpl.LJI;
                        serviceFromMap = pumbaaServiceImpl;
                        if (pumbaaServiceImpl == null) {
                            PumbaaServiceImpl pumbaaServiceImpl2 = new PumbaaServiceImpl();
                            PumbaaServiceImpl.LJI = pumbaaServiceImpl2;
                            serviceFromMap = pumbaaServiceImpl2;
                        }
                    }
                }
                ICommonService iCommonService2 = (ICommonService) serviceFromMap;
                int i3 = C030C.LJIIIZ;
                long jLJ2 = C030C.LJ();
                String strLJI2 = C030C.LJI();
                String str4 = C030C.LJIILJJIL;
                boolean zBooleanValue2 = C03AX.LIZLLL().booleanValue();
                String str5 = C030C.LJI;
                if (str5 == null) {
                    str5 = null;
                }
                i2 = 5;
                iCommonService2.LIZLLL(new 06Uf(application2, i3, jLJ2, strLJI2, str4, zBooleanValue2, str5), new 06Ui(new 06VS(new 06VT(), new 06VV(), new 06VW(), new 06VZ(), new 06Vb(), new 06Vf(), new 06Vj(), new 06Vn(), 02y9.LJIIJJI(new Pair[]{new Pair("no_permission_locationoverallpermissionstatus", new 06Ul(application2)), new Pair("coarse_permission_locationoverallpermissionstatus", new 06Uo(application2)), new Pair("precise_permission_locationoverallpermissionstatus", new 06Ur(application2)), new Pair("is_not_consent", new 06Us()), new Pair("is_guest_mode", new 06Uu()), new Pair("is_kids_mode", new 06Uw()), new Pair("is_login", new 06Uz()), new Pair("is_teen_mode", new 06V1()), new Pair("is_personalize_enable", new 06V2()), new Pair("is_regression_test", new 06V5()), new Pair("is_cold_boot", new 06VA()), new Pair("is_before_first_feed", new 06VC()), new Pair("is_launch_from_background", new 06VD()), new Pair("is_personalized_ads_enabled", new 06VE(this)), new Pair("is_cross_stack_enabled", new 06VH())}), new 06Vp(), new 06Vs(), new 06Vu(), "001", new 06Vy(), new 06W0(), new 06W3(), new 06W5(), new 06W9(), 06VJ.LIZ, new 06WD(), new 06WH(), new 06VP(), 1071734784, 0), new 06WM()), new 06WN(4, new 06WR(), new 06WT(ruleEngineConfig2), new 06WY()), new 06Wd(new 06XO(this)));
                IPerformanceExprSwitch iPerformanceExprSwitchLIZ2 = C03PV.LIZ();
                if (iPerformanceExprSwitchLIZ2 == null || iPerformanceExprSwitchLIZ2.isHybridEnable()) {
                    C08RT c08rtLIZ7 = c521908XnLIZLLL != null ? c521908XnLIZLLL.LIZ("init_hybrid_tt") : null;
                    06ug.LIZ(application2);
                    if (c08rtLIZ7 != null) {
                        c08rtLIZ7.stop();
                    }
                }
                if (C03PV.LIZJ()) {
                    C08RT c08rtLIZ8 = c521908XnLIZLLL != null ? c521908XnLIZLLL.LIZ("init_ruler_engine_tt") : null;
                    ((IRuleEngineService) ServiceManager.get().getService(IRuleEngineService.class)).LIZJ(new 0784(this));
                    if (c08rtLIZ8 != null) {
                        c08rtLIZ8.stop();
                    }
                }
                if (C03PV.LIZLLL()) {
                    C08RT c08rtLIZ9 = c521908XnLIZLLL != null ? c521908XnLIZLLL.LIZ("init_network_tt_2") : null;
                    if (04bF.LJIIIZ(application2)) {
                        C02zH c02zH = 0QK9.LIZIZ;
                        CacheConfig cacheConfig = (CacheConfig) c02zH.getValue();
                        if (cacheConfig == null) {
                            cacheConfig = 0QK9.LIZ;
                        }
                        if (cacheConfig.enable) {
                            C09NC c09nc = C09NC.LIZ;
                            CacheConfig cacheConfig2 = (CacheConfig) c02zH.getValue();
                            if (cacheConfig2 == null) {
                                cacheConfig2 = 0QK9.LIZ;
                            }
                            int i4 = cacheConfig2.size;
                            c09nc.getClass();
                            C09NC.LIZLLL(i4);
                            C296307Sr c296307Sr = TTNetServiceImpl.LIZ;
                            CacheConfig cacheConfig3 = (CacheConfig) c02zH.getValue();
                            if (cacheConfig3 == null) {
                                cacheConfig3 = 0QK9.LIZ;
                            }
                            int i5 = cacheConfig3.size;
                            c296307Sr.getClass();
                            C296307Sr.LIZ(i5);
                        }
                    }
                    04bF r3 = 04bG.LIZ;
                    07BY r1 = 07BY.LIZ;
                    r3.getClass();
                    04bF.LJII(r1);
                    if (c08rtLIZ9 != null) {
                        c08rtLIZ9.stop();
                    }
                }
                if (c521908XnLIZLLL == null) {
                    LJIIIZ(context);
                } else {
                    C08RT c08rtLIZ10 = c521908XnLIZLLL.LIZ("init_custom_bpea");
                    LJIIIZ(context);
                    0BkI r2 = c521908XnLIZLLL.LJI;
                    0BkI r13 = 0BkI.EXCEEDED;
                    if (r2 == r13) {
                        c08rtLIZ10.LJFF = r13;
                    }
                    c08rtLIZ10.stop();
                }
            }
            if (C257103zo.LIZJ()) {
                Map<String, 052Z> map3 = C2634041z.LIZ;
                ThreadMethodProxy.setPriority(00fM.t3(), i2);
            }
            if (c521908XnLIZLLL != null) {
                c521908XnLIZLLL.LJIILJJIL();
            }
            System.nanoTime();
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
