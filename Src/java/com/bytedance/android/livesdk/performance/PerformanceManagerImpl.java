package com.bytedance.android.livesdk.performance;

import X.00fM;
import X.02xh;
import X.02xw;
import X.02xx;
import X.02y4;
import X.02y9;
import X.02yC;
import X.02yS;
import X.02yf;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.06O2;
import X.06Q7;
import X.07PJ;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDT;
import X.0HHM;
import X.0O7R;
import X.0P7g;
import X.0PAz;
import X.0PFi;
import X.0PL5;
import X.0PLk;
import X.0Prl;
import X.0Pun;
import X.0Rw9;
import X.0Rz3;
import X.0S71;
import X.0SMD;
import X.0SZb;
import X.0Sij;
import X.0Sik;
import X.0Sim;
import X.0Sir;
import X.0T3W;
import X.0T4T;
import X.0TJZ;
import X.0TMy;
import X.0TN2;
import X.0YtL;
import X.0YtM;
import X.0YtN;
import X.0YtO;
import X.0YtP;
import X.0YtQ;
import X.0fub;
import X.0gVI;
import X.0iqt;
import X.0nLo;
import X.0nYA;
import X.0pVc;
import X.0pnA;
import X.0pnI;
import X.0qjK;
import X.1ByL;
import X.1ByM;
import X.1C45;
import X.1Xlp;
import X.1ZHe;
import X.C0AMH;
import X.C0ASE;
import X.C0BAC;
import X.C0IT5;
import X.C0ITI;
import X.C0IUR;
import X.C0IUS;
import X.C0IUT;
import X.C0IUU;
import X.C0IUW;
import X.C0IUX;
import X.C0IUZ;
import X.C0IVP;
import X.C0IVQ;
import X.C0IY2;
import X.C120430Jlh;
import X.C132404jJ;
import X.C2372050n;
import X.C264605Bb;
import X.C51670ANd;
import X.C71210B0h;
import X.C86480IVi;
import X.C90500IeW;
import Y.ARunnableS72S0100000_23_I1;
import android.content.BroadcastReceiver;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.broadcast.DeleteBluetoothPermissionRequestGuestSetting;
import com.bytedance.android.livesdk.livesetting.gift.PerfScoreSystemSwitch;
import com.bytedance.android.livesdk.livesetting.other.LivePerformanceOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostChargeLiveTypeSettings;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostPreviewPerfCollectSettings;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostReplayPerfCollectSettings;
import com.bytedance.android.livesdk.livesetting.performance.LivePullSdkGetDataIntervalSettings;
import com.bytedance.android.livesdk.livesetting.performance.LiveThreadPoolOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.PerformanceSampleSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveReportBroadcastAbnormalFinish;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveStaticLogOptSetting;
import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.GameOCRPingMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.performance.memory.WatchMemoryOptimizeSetting;
import com.bytedance.android.livesdk.performance.power.WatchRefreshRateSetting;
import com.bytedance.android.livesdk.settings.PerfMiloSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.android.livesdkapi.host.IHostHybrid;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PerformanceManagerImpl implements IPerformanceManager {
    public static final 02zH<PerformanceManagerImpl> LLZLI = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C0IUR());
    public static volatile Boolean LLZLL;
    public static volatile Boolean LLZLLIL;
    public Function0<String> LL;
    public Function0<String> LLJJIJI;
    public 0iqt LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public LiveMode LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJL;
    public Map<String, String> LLLF;
    public Map<String, String> LLLFF;
    public Map<String, Double> LLLFFI;
    public Map<String, Long> LLLFZ;
    public Map<String, String> LLLI;
    public Map<String, String> LLLII;
    public long LLLIIIL;
    public int LLLIIL;
    public long LLLIILIL;
    public long LLLIL;
    public boolean LLLJL;
    public volatile boolean LLLL;
    public boolean LLLLII;
    public Sensor LLLLIL;
    public C0BAC LLLLJ;
    public int LLLLJI;
    public long LLLLL;
    public long LLLLLIL;
    public long LLLLLILLIL;
    public Pair<Float, Float> LLLLLJIL;
    public JSONObject LLLLLJLJLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public Function0<Boolean> LLLLLLLZIL;
    public WeakReference<0gVI> LLLLLLZ;
    public WeakReference<0T3W> LLLLLLZZ;
    public 0PFi LLLLLZ;
    public volatile 0Rw9 LLLLLZL;
    public boolean LLLLZ;
    public int LLLLZIL;
    public String LLLZI;
    public String LLLZIIL;
    public 0PL5 LLLZL;
    public 0YtO LLLZLL;
    public 0YtP LLLZLZ;
    public 0pnA LLLZZ;
    public 0P7g LLLZZIL;
    public ARunnableS72S0100000_23_I1 LLZ;
    public 0YtQ LLZIL;
    public ARunnableS72S0100000_23_I1 LLZILL;
    public final C0IUZ LLZL;
    public String LLJJL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public final 02zH LLJLIL = 02zF.LIZJ(new C0IUS());
    public final BPEAHandler LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLJLL = 02zF.LIZJ(new C0IUT(this));
    public final C0IUU LLJLLL = new C0IUU();
    public float LLJZ = -1.0f;
    public double LLJZIJLIL = -1.0d;
    public float LLL = -1.0f;
    public float LLLIIII = -1.0f;
    public int LLLIIIIL = -1;
    public Map<String, String> LLLJIL = new HashMap();
    public final Stack<String> LLLLIIIILLL = new Stack<>();
    public String LLLLIIL = "";
    public final List<Function1<Map<String, String>, Unit>> LLLLIILL = new CopyOnWriteArrayList();
    public final C0IUW LLLLIILLL = new Object() { // from class: X.0IUW
    };
    public String LLLLILI = "";
    public double LLLLLL = -999.0d;
    public long LLLLLLIL = -999;
    public double LLLLLLJ = -999.0d;
    public boolean LLLLLLL = true;
    public int LLLLLZIL = -1;
    public final ConcurrentHashMap<String, String> LLLLZI = new ConcurrentHashMap<>();
    public int LLLLZLL = -1;
    public int LLLLZLLIL = -1;
    public int LLLLZLLLI = -1;
    public int LLLZ = -1;
    public final 02zH LLLZIL = 02zF.LIZJ(new C0IUX());
    public final boolean LLJLLIL = true;
    public String LLLILZ = "{}";
    public String LLLILZJ = "{}";
    public String LLLILZLLLI = "{}";
    public String LLLIZZ = "{}";
    public String LLLJ = "{}";

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0IUW] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.0IUZ] */
    public PerformanceManagerImpl() {
        02yS.LIZJ().execute(new Runnable() { // from class: X.0IUY
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PerformanceManagerImpl@9c39.<init>$1");
                try {
                    C0IVQ c0ivq = C0IVP.LIZ;
                    if (!c0ivq.LIZLLL) {
                        c0ivq.LJIIIZ();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PerformanceManagerImpl@9c39.<init>$1");
                }
                02xm.LIZIZ("PerformanceManagerImpl@9c39.<init>$1");
            }
        });
        this.LLZL = new Runnable() { // from class: X.0IUZ
            public final void LIZ() {
                Long lLJIILIIL;
                C0IUW c0iuw = this.LL.LLLLIILLL;
                try {
                    C0ITI c0iti = (C0ITI) DataChannelGlobal.LLJJIJIL.fY(C86480IVi.class);
                    if (c0iti != null) {
                        if (LiveStaticLogOptSetting.enable()) {
                            String strLJIILIIL = c0iti.LJIILIIL(304);
                            if (strLJIILIIL != null && (lLJIILIIL = 02xx.LJIILIIL(strLJIILIIL)) != null) {
                                lLJIILIIL.longValue();
                            }
                        } else {
                            JSONObject jSONObjectLJFF = c0iti.LJFF();
                            if (jSONObjectLJFF != null) {
                                jSONObjectLJFF.optLong("download_Speed:", -1L);
                            }
                        }
                    }
                } catch (Exception unused) {
                }
                c0iuw.getClass();
                00fM.LJJZZI(3000L, this.LL.LJJIII(), this);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PerformanceManagerImpl@9c39.downloadSpeedRecordRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PerformanceManagerImpl@9c39.downloadSpeedRecordRunnable$1");
                }
                02xm.LIZIZ("PerformanceManagerImpl@9c39.downloadSpeedRecordRunnable$1");
            }
        };
    }

    public static void LIZJ(Map map) {
        map.put("business_ids", 03SI.LJJLIIIJLJLI(((IHostHybrid) C132404jJ.LIZJ(IHostHybrid.class)).YC0(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0Sij(), 31));
        map.put("sub_business_ids", 03SI.LJJLIIIJLJLI(((IHostHybrid) C132404jJ.LIZJ(IHostHybrid.class)).kB2(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0Sik(), 31));
    }

    public static void LIZLLL(0H0z r2) {
        IHostPerformanceOpt iHostPerformanceOpt = (IHostPerformanceOpt) C132404jJ.LIZJ(IHostPerformanceOpt.class);
        if (iHostPerformanceOpt != null) {
            r2.LJJIIZ(Integer.valueOf(iHostPerformanceOpt.Z9()), "drm_type");
        }
    }

    public static void LJII(0H0z r2) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        if (room != null) {
            RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
            r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(roomAuthStatus != null ? Boolean.valueOf(roomAuthStatus.isEnableChat()) : null) ? 1 : 0), "public_screen_visibility");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.Map] */
    public static void LJIIL(0H0z r26) throws Throwable {
        ?? linkedHashMap;
        boolean z;
        long j;
        02yf r0 = 02yf.LIZ;
        boolean z2 = LiveThreadPoolOptSetting.getValue().enableLogReport;
        if (z2) {
            linkedHashMap = new LinkedHashMap();
            synchronized (0nYA.LJ) {
                try {
                    Iterator it2 = ((ArrayList) 0nYA.LIZ).iterator();
                    long j2 = 0;
                    long j3 = 0;
                    long j4 = 0;
                    long j5 = 0;
                    long j6 = 0;
                    long j7 = 0;
                    while (it2.hasNext()) {
                        0Prl r1 = (0Prl) it2.next();
                        String strLIZLLL = r1.LIZLLL();
                        int iIntValue = ((Number) r1.LIZIZ().getSecond()).intValue();
                        long jMin = Math.min(r1.LIZ(), 65535L);
                        long jMin2 = Math.min(iIntValue, 65535L);
                        int iHashCode = strLIZLLL.hashCode();
                        if (iHashCode != 3366) {
                            if (iHashCode != 212371911) {
                                if (iHashCode == 1544803905 && strLIZLLL.equals("default")) {
                                    j7 = jMin2;
                                    j6 = jMin;
                                }
                            } else if (strLIZLLL.equals("computation")) {
                                j2 = jMin2;
                                j4 = jMin;
                            }
                        } else if (strLIZLLL.equals("io")) {
                            j5 = jMin2;
                            j3 = jMin;
                        }
                    }
                    0nLo[] r4 = new 0nLo[3];
                    0nLo r3 = 0nYA.LIZIZ;
                    z2 = false;
                    try {
                        r4[0] = r3;
                        0nLo r6 = 0nYA.LIZJ;
                        r4[1] = r6;
                        0nLo r5 = 0nYA.LIZLLL;
                        r4[2] = r5;
                        List listLJIIJJI = 0304.LJIIJJI(r4);
                        boolean z3 = r3.LIZ > 0 || r6.LIZ > 0 || r5.LIZ > 0;
                        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
                            Iterator it3 = listLJIIJJI.iterator();
                            while (it3.hasNext()) {
                                if (!((0nLo) it3.next()).LJ.isEmpty()) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                        z = false;
                        boolean z4 = j6 > 0 || j3 > 0 || j4 > 0;
                        boolean z5 = j7 > 0 || j5 > 0 || j2 > 0;
                        if (z3 || z || z4 || z5) {
                            long j8 = (j5 << 16) | j7 | (j2 << 32);
                            try {
                                linkedHashMap.put("thread_active_count", Long.valueOf((j3 << 16) | j6 | (j4 << 32)));
                                linkedHashMap.put("thread_max_queue_length", Long.valueOf(j8));
                                0nLo r8 = 0nYA.LIZIZ;
                                long j9 = r8.LIZ;
                                0nLo r32 = 0nYA.LIZJ;
                                long j10 = r32.LIZ;
                                0nLo r42 = 0nYA.LIZLLL;
                                long j11 = j9 | (j10 << 16) | (r42.LIZ << 32);
                                long j12 = r8.LIZJ;
                                long j13 = j12 > 0 ? r8.LIZIZ / j12 : 0L;
                                long j15 = r32.LIZJ;
                                long j16 = j15 > 0 ? r32.LIZIZ / j15 : 0L;
                                long j17 = r42.LIZJ;
                                if (j17 > 0) {
                                    try {
                                        j = r42.LIZIZ / j17;
                                    } catch (Throwable th) {
                                        th = th;
                                        throw th;
                                    }
                                } else {
                                    j = 0;
                                }
                                long jMin3 = (Math.min(j, 65535L) << 32) | Math.min(j13, 65535L) | (Math.min(j16, 65535L) << 16);
                                linkedHashMap.put("thread_max_wait_latency_ms", Long.valueOf(j11));
                                linkedHashMap.put("thread_avg_wait_latency_ms", Long.valueOf(jMin3));
                                ArrayList arrayList = new ArrayList();
                                Iterator it4 = listLJIIJJI.iterator();
                                while (it4.hasNext()) {
                                    arrayList.addAll(((0nLo) it4.next()).LJ);
                                }
                                if (!arrayList.isEmpty()) {
                                    try {
                                        linkedHashMap.put("thread_long_run_taskname", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                                    } catch (Throwable th2) {
                                        th = th2;
                                        throw th;
                                    }
                                }
                                0nYA.LIZIZ.LIZ();
                                0nYA.LIZJ.LIZ();
                                0nYA.LIZLLL.LIZ();
                                z2 = true;
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        }
                        if (!z2) {
                            linkedHashMap = 02y9.LJII();
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            }
        } else {
            linkedHashMap = 02y9.LJII();
        }
        if (!linkedHashMap.isEmpty()) {
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                r26.LJJIIZ(entry.getValue(), (String) entry.getKey());
            }
        }
    }

    public static Map LJIILIIL() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            0SMD.LIZ.getClass();
            Function0 function0 = 0SMD.LJJJZ;
            Map map = function0 != null ? (Map) function0.invoke() : null;
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            linkedHashMap.putAll(0TMy.LIZ());
            030D.constructor-impl(Unit.LIZ);
            return linkedHashMap;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return linkedHashMap;
        }
    }

    public static String LJIIZILJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            C0IVQ c0ivq = C0IVP.LIZ;
            jSONObject.put("battery_level", c0ivq.LJ());
            jSONObject.put("voltage", c0ivq.LJIIJJI);
            jSONObject.put("battery_scale", c0ivq.LJI());
            jSONObject.put("health", c0ivq.LJIIIZ);
            jSONObject.put("present", c0ivq.LJIIJ);
            jSONObject.put("charge_status", c0ivq.LJIIIIZZ);
            jSONObject.put("battery_current", 0PLk.LIZLLL(C2372050n.LJII()));
            jSONObject.put("battery_average", 0PLk.LIZJ(C2372050n.LJII()));
            jSONObject.put("battery_energy", 0PLk.LIZIZ(C2372050n.LJII()));
        } catch (Exception unused) {
        }
        return 00fM.I3(jSONObject);
    }

    public static long LJIJ(String str) {
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new 02yC(str)), LSPassThroughRecordSizeConfig.DEFAULT);
            String line = bufferedReader.readLine();
            bufferedReader.close();
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(line, new String[]{" "}, 0, 6);
            return CastLongProtector.parseLong((String) listLJJLIIIJLLLLLLLZ.get(13)) + CastLongProtector.parseLong((String) listLJJLIIIJLLLLLLLZ.get(14)) + CastLongProtector.parseLong((String) listLJJLIIIJLLLLLLLZ.get(15)) + CastLongProtector.parseLong((String) listLJJLIIIJLLLLLLLZ.get(16));
        } catch (Throwable unused) {
            return -1L;
        }
    }

    public static long LJIJJ(int i) {
        if (i == 1) {
            return 15000L;
        }
        if (i == 2) {
            return 8000L;
        }
        if (i != 3) {
            return i == 4 ? 10000L : 15000L;
        }
        return 1000L;
    }

    public static void LJJIJ(Map map, boolean z) {
        if (!z) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
            concurrentHashMap.remove("gpu_cost");
            concurrentHashMap.remove("gpu_usage");
            concurrentHashMap.remove("gpu_usage_android");
            concurrentHashMap.remove("non_live_cpu_rate");
            concurrentHashMap.remove("non_live_cpu_speed");
            concurrentHashMap.remove("non_live_pss_total");
            concurrentHashMap.remove("pss");
            concurrentHashMap.remove("pss_total");
            concurrentHashMap.remove("temperature");
            concurrentHashMap.remove("cpu_cost");
            concurrentHashMap.remove("net");
            return;
        }
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) map;
        concurrentHashMap2.remove("cpu_cost");
        concurrentHashMap2.remove("gpu_cost");
        concurrentHashMap2.remove("gpu_usage");
        concurrentHashMap2.remove("net");
        concurrentHashMap2.remove("non_live_pss_total");
        concurrentHashMap2.remove("pss");
        concurrentHashMap2.remove("pss_total");
        concurrentHashMap2.remove("temperature");
        concurrentHashMap2.remove("encode_fps");
        concurrentHashMap2.remove("encoder_process_time");
        concurrentHashMap2.remove("encoder_to_transport_time");
        concurrentHashMap2.remove("filter_level");
        concurrentHashMap2.remove("filter_use_time");
        concurrentHashMap2.remove("gift_cnt");
        concurrentHashMap2.remove("in_cap_fps");
        concurrentHashMap2.remove("is_hw");
        concurrentHashMap2.remove("live_state");
        concurrentHashMap2.remove("out_cap_fps");
        concurrentHashMap2.remove("preview_fps");
        concurrentHashMap2.remove("push_fps");
        concurrentHashMap2.remove("push_protocol");
        concurrentHashMap2.remove("resolution_height");
        concurrentHashMap2.remove("resolution_width");
        concurrentHashMap2.remove("sticker_use_time");
        concurrentHashMap2.remove("time_elapsed_in_room");
        concurrentHashMap2.remove("video_codec");
        concurrentHashMap2.remove("voice_use_time");
        concurrentHashMap2.remove("cpu");
    }

    public static void LJJIJIIJI(Map map) {
        if (LiveReportBroadcastAbnormalFinish.INSTANCE.enable() && map != null) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Sir(map, (03z4) null), 2);
        }
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void BC0() {
        this.LLLLIIIILLL.pop();
        if (this.LLLLII || !(!this.LLLLIIIILLL.isEmpty())) {
            this.LLLLII = false;
            0YtQ r1 = this.LLZIL;
            if (r1 != null) {
                LJJIII().removeCallbacks(r1);
            }
            ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = this.LLZILL;
            if (aRunnableS72S0100000_23_I1 != null) {
                LJJIII().removeCallbacks(aRunnableS72S0100000_23_I1);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void BV2(long j) {
        this.LLLIILIL = j;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final boolean CY1() {
        if (!PerformanceSampleSetting.INSTANCE.isReportCpu(this.LLJJJIL)) {
            if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(this.LLJJJIL ? "livesdk_anchor_heartbeat" : "livesdk_performance_monitor_base")) {
                return this.LLLIIIIL > 0;
            }
        }
        return (this.LLLFFI == null || this.LLLFZ == null) ? false : true;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void Cw2(Function0<String> function0) {
        this.LL = function0;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void EB2() {
        O22();
        if (this.LLLJL) {
            return;
        }
        this.LLLJL = true;
        00fM.LJJLJ(LJJIII(), new 0YtM(this));
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void Eb1() {
        Intent intentLJIJ;
        Pair<Float, Float> pair;
        C0IVQ c0ivq = C0IVP.LIZ;
        if (!c0ivq.LJIILIIL) {
            c0ivq.LJII();
        }
        if (c0ivq.LJIILIIL) {
            return;
        }
        if (C0IT5.LIZ() != null && (intentLJIJ = 00fM.LJIJ(C0IT5.LIZ(), (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"))) != null) {
            c0ivq.LIZ(intentLJIJ);
        }
        int i = c0ivq.LJI;
        int i2 = this.LLLIIIIL;
        int i3 = i2 - i;
        if (i2 <= 0 || i <= 0 || i3 < 0 || i3 >= 100) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLIIIL;
        double d = (((i3 * LSPassThroughRecordSizeConfig.DEFAULT) * 100) * 1.0d) / jCurrentTimeMillis;
        HashMap map = new HashMap();
        map.put("room_type", dq1(this.LLJJJ));
        map.put("is_anchor", this.LLJJJIL ? "1" : "0");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLLIIIIL);
        sbLIZ.append("");
        map.put("non_live_powder", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(i);
        sbLIZ2.append("");
        map.put("live_powder", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(jCurrentTimeMillis);
        sbLIZ3.append("");
        map.put("live_duration", 02y4.LIZIZ(sbLIZ3));
        String str = 0HHM.LIZ.LJ;
        if (str == null) {
            str = "-1";
        }
        map.put("live_session_id", str);
        long j = jCurrentTimeMillis / LSPassThroughRecordSizeConfig.DEFAULT;
        if (j <= 0) {
            map.put("battery_usage_rate", "0");
        } else {
            map.put("battery_usage_rate", String.valueOf(((this.LLLIIIIL - i) * 100.0f) / j));
        }
        map.put("battery_usage_value", String.valueOf(this.LLLIIIIL - i));
        map.put("live_session_duration", String.valueOf(j));
        LIZJ(map);
        if (WatchMemoryOptimizeSetting.isEnable()) {
            map.put("live_available_bytes", String.valueOf(0Rz3.LIZJ));
            0Rz3.LIZJ = -1L;
        }
        if (WatchRefreshRateSetting.isEnable()) {
            map.put("live_check_battery", String.valueOf(1ZHe.LJFF));
            map.put("live_check_temp", String.valueOf(1ZHe.LJ));
            1ZHe.LIZ.getClass();
            1ZHe.LJ = Integer.MIN_VALUE;
            1ZHe.LJFF = Integer.MAX_VALUE;
        }
        0H0z r5 = 0H0y.LIZ("livesdk_performance_monitor_battery_drainage");
        r5.LJJIJIL(map);
        r5.LJJIIZI("battery_drainage_rate", Double.valueOf(d));
        C0BAC c0bac = this.LLLLJ;
        r5.LJJIIZ(c0bac != null ? Integer.valueOf(c0bac.dv(this.LLLIILIL)) : null, "server_heat_level");
        C0BAC c0bac2 = this.LLLLJ;
        r5.LJJIIZ(c0bac2 != null ? Integer.valueOf(c0bac2.Mk(this.LLLIILIL)) : null, "client_heat_level");
        if (this.LLJJJIL && (pair = this.LLLLLJIL) != null) {
            r5.LJJIIJZLJL((Float) pair.getFirst(), "avg_qps");
            r5.LJJIIJZLJL((Float) pair.getSecond(), "max_qps");
        }
        r5.LJJIFFI();
        r5.LIZ();
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void F22() {
        ((CopyOnWriteArrayList) this.LLLLIILL).clear();
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void F6(boolean z) {
        this.LLLLZ = z;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final boolean Fa3() {
        int i = this.LLLIIL;
        if (i <= 0) {
            return false;
        }
        this.LLLIIL = i - 1;
        return true;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void Hp0(C0BAC c0bac) {
        this.LLLLJ = c0bac;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void J92(float f) {
        this.LLL = f;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void JM2(boolean z) {
        this.LLJJIJIL = z;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void JQ1(double d) {
        this.LLJZIJLIL = d;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void JY0(0T4T r1) {
        this.LLLLLLLZIL = r1;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void Jh2(String str) {
        if (str != null) {
            this.LLLLIIL = str;
        }
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void Ke0() {
        if (this.LLLJL) {
            this.LLLJL = false;
            0PL5 r1 = this.LLLZL;
            if (r1 != null) {
                LJJIII().removeCallbacks(r1);
            }
            if (this.LLJLLIL && !this.LLJJJIL && PerformanceSampleSetting.INSTANCE.isReportGpu()) {
                00fM.LJJLJ(LJJIII(), new 0TN2(this));
            }
            if (this.LLJJJ == LiveMode.VIDEO && this.LLJJJIL) {
                07PJ.LIZ(new 0qjK(this));
            }
            if (!this.LLJJJIL && !DeleteBluetoothPermissionRequestGuestSetting.INSTANCE.enable()) {
                1C45 r0 = 1C45.LIZ;
                1C45.LJII();
            }
            this.LLLLIL = null;
            this.LLLLZLLIL = -1;
            this.LLLLZLLLI = -1;
        }
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void LH(0pVc r2) {
        this.LLLLLLZ = new WeakReference<>(r2);
    }

    public final void LIZ() {
        0YtO r1;
        this.LLLLZLLIL = 0;
        boolean z = this.LLJJJIL;
        if (z) {
            this.LLLLZLLLI = 0;
        }
        if (this.LLJLLIL && !z && PerformanceSampleSetting.INSTANCE.isReportGpu()) {
            00fM.LJJLJ(LJJIII(), new 0S71(this));
        }
        if (Intrinsics.LJI("dual_device_source", this.LLJJL)) {
            r1 = this.LLLZLL;
            if (r1 == null) {
                r1 = new 0YtO(this);
                this.LLLZLL = r1;
            }
        } else {
            r1 = this.LLLZL;
            if (r1 == null) {
                r1 = new 0PL5(this);
                this.LLLZL = r1;
            }
        }
        LJJIII().removeCallbacks(r1);
        00fM.LJJLJ(LJJIII(), r1);
        if (this.LLJJJ == LiveMode.VIDEO && this.LLJJJIL) {
            SensorManager sensorManager = (SensorManager) 00fM.B2(C2372050n.LJII(), "sensor");
            this.LLLLIL = 03Ir.LJJJJLI(sensorManager, 5, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92D02EruZYmZej1LiFgwB6rqz1LdZq8o7XnZtvzNR4pLIfOtx94NTspVOnymcnlmewieggbw==", (String[]) null));
            try {
                C71210B0h.LIZLLL(sensorManager, this, this.LLLLIL, 15000000, CertProviderManagerKt.findCert("bpea-monitor_environment_brightness", 1476415491));
            } catch (0Pun unused) {
            }
        }
        this.LLLLLILLIL = SystemClock.elapsedRealtime();
        if (!this.LLJJJIL && !DeleteBluetoothPermissionRequestGuestSetting.INSTANCE.enable()) {
            1C45.LIZ.LJI();
        }
        if (this.LLJJJIL) {
            this.LLLLLZIL = -1;
            boolean z2 = this.LLJJJ == LiveMode.VIDEO;
            if (!LiveHostChargeLiveTypeSettings.onlyVideoType() || z2) {
                0pnI.LIZ = true;
                0pnI.LIZIZ = System.currentTimeMillis();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.util.Map<java.lang.String, java.lang.String> r8) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.performance.PerformanceManagerImpl.LIZIZ(java.util.Map):void");
    }

    public final void LJ(0H0z r3) {
        if (this.LLJJJIL) {
            return;
        }
        r3.LJJIIZ(Integer.valueOf(this.LLLLZIL), "adaptive_lite_mode_state");
        r3.LJJIIZ(Integer.valueOf(this.LLLLZLL), "post_perf_level");
        r3.LJJIIZ(this.LLLZI, "downgrade_session_id");
    }

    public final void LJFF(0H0z r4, long j) {
        GameOCRPingMessage gameOCRPingMessage;
        if (this.LLJJJ == LiveMode.SCREEN_RECORD) {
            1ByL r2 = 1ByM.LIZIZ;
            if (r2.LIZIZ || r2.LIZ == null || r2.LIZIZ || (gameOCRPingMessage = r2.LIZ) == null || !gameOCRPingMessage.isCurrentRoom(j)) {
                return;
            }
            r2.LIZIZ = true;
            r4.LJJIIZ(Long.valueOf(r2.LIZJ), "game_ping_ocr_server_to_client_duration");
            GameOCRPingMessage gameOCRPingMessage2 = r2.LIZ;
            if (gameOCRPingMessage2 != null) {
                r4.LJJIIZI("game_ping_ocr_confidence", Double.valueOf(gameOCRPingMessage2.confidence));
                r4.LJJIIZ(Long.valueOf(gameOCRPingMessage2.pingValue), "game_ping_value");
                r4.LJJIIZ("screen_share_game", "broadcast_scene");
                r4.LJJIIZ(gameOCRPingMessage2.gameFusionLabel, "game_fusion_label");
            }
        }
    }

    public final void LJI(0H0z r3) {
        JSONObject jSONObject;
        if (this.LLJJJ != LiveMode.SCREEN_RECORD || (jSONObject = this.LLLLLJLJLL) == null) {
            return;
        }
        r3.LJJIJIIJI(jSONObject);
    }

    public final void LJIIIIZZ(0H0z r5) {
        0TJZ r0;
        int iLIZJ = C264605Bb.LIZJ((SystemClock.elapsedRealtime() - this.LLLLLILLIL) / LSPassThroughRecordSizeConfig.DEFAULT);
        0Rw9 r02 = this.LLLLLZL;
        if (r02 == null || (r0 = r02.message()) == null) {
            return;
        }
        Pair pairLJFF = r0.LJFF(iLIZJ);
        if (((Number) pairLJFF.getFirst()).floatValue() < 0.0f || ((Number) pairLJFF.getSecond()).floatValue() < 0.0f) {
            return;
        }
        r5.LJJIIJZLJL((Float) pairLJFF.getFirst(), "avg_qps");
        r5.LJJIIJZLJL((Float) pairLJFF.getSecond(), "max_qps");
    }

    public final void LJIIIZ(0H0z r3) {
        String str;
        if (this.LLJJJIL || (str = this.LLLZIIL) == null) {
            return;
        }
        r3.LJJIIZ(str, "manual_videoquality_sid");
    }

    public final void LJIIJ(0H0z r10) {
        0TJZ r2;
        0TJZ r4;
        0TJZ r42;
        0TJZ r43;
        0TJZ r22;
        if (PerfScoreSystemSwitch.INSTANCE.isDisabled()) {
            return;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(C0ASE.class);
        0PFi r0 = this.LLLLLZ;
        r10.LJJIIZ(r0 != null ? r0.LJI() : null, "revenue_overload_score");
        Function0<String> function0 = this.LLJJIJI;
        Object objInvoke = function0 != null ? function0.invoke() : null;
        Object obj = "";
        if (objInvoke == null || Intrinsics.LJI(objInvoke, "0")) {
            objInvoke = "";
        }
        r10.LJJIIZ(objInvoke, "revenue_battle_id");
        0PFi r02 = this.LLLLLZ;
        r10.LJJIIZ(r02 != null ? Long.valueOf(r02.LJII((Long) null)) : null, "revenue_live_duration");
        r10.LJJIIZ(Long.valueOf(room != null ? room.getOwnerUserId() : 0L), "revenue_anchor_id");
        r10.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "revenue_room_id");
        r10.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "revenue_timestamp");
        r10.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "revenue_user_id");
        r10.LJJIIZ(this.LLJJJIL ? "anchor" : "user", "revenue_user_type");
        C0IY2.LIZ.getClass();
        r10.LJJIIZ(C0IY2.LIZJ.get("mem_java_used"), "revenue_java_memory_used");
        r10.LJJIIZ(C0IY2.LIZJ.get("mem_java_max"), "revenue_java_memory_max");
        r10.LJJIIZ(C0IY2.LIZJ.get("mem_java_total"), "revenue_java_memory_rate");
        0PFi r03 = this.LLLLLZ;
        r10.LJJIIJZLJL(r03 != null ? Float.valueOf(r03.LIZLLL()) : null, "revenue_ui_fps");
        Pair pair = (Pair) dataChannelGlobal.fY(0Sim.class);
        r10.LJJIIJZLJL(pair != null ? (Float) pair.getFirst() : null, "revenue_device_score");
        Function0<String> function02 = this.LL;
        if (function02 != null) {
            Object objInvoke2 = function02.invoke();
            if (objInvoke2 != null && !Intrinsics.LJI(objInvoke2, "0")) {
                obj = objInvoke2;
            }
            r10.LJJIIZ(obj, "revenue_channel_id");
        }
        0Rw9 r1 = this.LLLLLZL;
        float fLIZ = -1.0f;
        r10.LJJIIJZLJL(Float.valueOf((r1 == null || (r22 = r1.message()) == null) ? -1.0f : r22.LIZLLL(15)), "revenue_avg_qps_client");
        0Rw9 r12 = this.LLLLLZL;
        r10.LJJIIJZLJL(Float.valueOf((r12 == null || (r43 = r12.message()) == null) ? -1.0f : r43.LIZ(15, MemberMessage.class)), "revenue_enter_avg_qps_client");
        0Rw9 r13 = this.LLLLLZL;
        r10.LJJIIJZLJL(Float.valueOf((r13 == null || (r42 = r13.message()) == null) ? -1.0f : r42.LIZ(15, ChatMessage.class)), "revenue_chat_avg_qps_client");
        0Rw9 r14 = this.LLLLLZL;
        r10.LJJIIJZLJL(Float.valueOf((r14 == null || (r4 = r14.message()) == null) ? -1.0f : r4.LIZ(15, LikeMessage.class)), "revenue_gift_avg_qps_client");
        0Rw9 r15 = this.LLLLLZL;
        if (r15 != null && (r2 = r15.message()) != null) {
            fLIZ = r2.LIZ(15, GiftMessage.class);
        }
        r10.LJJIIJZLJL(Float.valueOf(fLIZ), "revenue_like_avg_qps_client");
        0PFi r04 = this.LLLLLZ;
        r10.LJJIJIL(r04 != null ? r04.LJFF() : null);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x075d: IPUT (r0v1 ?? I:long), (r10 I:com.bytedance.android.livesdk.performance.PerformanceManagerImpl) com.bytedance.android.livesdk.performance.PerformanceManagerImpl.LLLIL long, block:B:295:0x0759 */
    /* JADX WARN: Removed duplicated region for block: B:150:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03ba A[Catch: all -> 0x0736, TryCatch #0 {all -> 0x0736, blocks: (B:3:0x000a, B:7:0x0023, B:9:0x0027, B:11:0x0031, B:12:0x0037, B:14:0x008d, B:15:0x00a2, B:17:0x00a6, B:18:0x00af, B:21:0x00b5, B:24:0x00c1, B:26:0x00e3, B:34:0x0101, B:36:0x0113, B:44:0x0131, B:46:0x013e, B:48:0x0148, B:50:0x0152, B:51:0x015e, B:53:0x0181, B:59:0x0194, B:61:0x019e, B:65:0x01ae, B:67:0x01b8, B:71:0x01c8, B:77:0x01e3, B:79:0x01ed, B:80:0x01f7, B:82:0x0204, B:70:0x01c4, B:64:0x01aa, B:58:0x0190, B:75:0x01d8, B:76:0x01e2, B:39:0x011e, B:41:0x012a, B:29:0x00ee, B:31:0x00fa, B:83:0x021b, B:85:0x0221, B:87:0x0229, B:89:0x0231, B:91:0x023c, B:92:0x0240, B:98:0x0252, B:99:0x025f, B:101:0x0270, B:102:0x0274, B:103:0x0287, B:105:0x028f, B:107:0x02a0, B:112:0x02aa, B:114:0x02c1, B:115:0x02c5, B:117:0x02d4, B:118:0x02d8, B:127:0x02fa, B:128:0x0301, B:130:0x0329, B:133:0x0330, B:135:0x0352, B:136:0x0356, B:138:0x036a, B:143:0x037c, B:145:0x0383, B:147:0x038f, B:148:0x0393, B:157:0x03a5, B:159:0x03ba, B:168:0x03d2, B:169:0x03d9, B:170:0x03dc, B:172:0x03e8, B:174:0x03f2, B:175:0x0409, B:177:0x0417, B:178:0x042b, B:180:0x0460, B:181:0x046c, B:183:0x0470, B:185:0x0478, B:188:0x0485, B:200:0x04a3, B:202:0x04a7, B:203:0x04aa, B:189:0x048a, B:191:0x048e, B:192:0x0492, B:194:0x0496, B:210:0x04ba, B:213:0x04c1, B:215:0x04c7, B:224:0x04dc, B:225:0x04de, B:229:0x04e6, B:230:0x050e, B:233:0x0518, B:234:0x0528, B:236:0x052c, B:238:0x0532, B:239:0x0545, B:241:0x054b, B:242:0x055e, B:244:0x0566, B:247:0x0574, B:248:0x0596, B:249:0x05b6, B:251:0x05bc, B:254:0x05c9, B:255:0x05ef, B:257:0x0611, B:259:0x063c, B:260:0x0647, B:261:0x0651, B:263:0x0657, B:264:0x0667, B:266:0x066b, B:268:0x0671, B:269:0x0684, B:271:0x068a, B:272:0x069d, B:274:0x06a5, B:275:0x06b8, B:277:0x06be, B:278:0x06d1, B:280:0x06da, B:281:0x06ee, B:283:0x06f2, B:284:0x06fc, B:286:0x0702, B:287:0x0722, B:289:0x072c, B:220:0x04d2, B:222:0x04d7, B:196:0x049a, B:212:0x04bf), top: B:297:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x04c7 A[Catch: all -> 0x0736, TryCatch #0 {all -> 0x0736, blocks: (B:3:0x000a, B:7:0x0023, B:9:0x0027, B:11:0x0031, B:12:0x0037, B:14:0x008d, B:15:0x00a2, B:17:0x00a6, B:18:0x00af, B:21:0x00b5, B:24:0x00c1, B:26:0x00e3, B:34:0x0101, B:36:0x0113, B:44:0x0131, B:46:0x013e, B:48:0x0148, B:50:0x0152, B:51:0x015e, B:53:0x0181, B:59:0x0194, B:61:0x019e, B:65:0x01ae, B:67:0x01b8, B:71:0x01c8, B:77:0x01e3, B:79:0x01ed, B:80:0x01f7, B:82:0x0204, B:70:0x01c4, B:64:0x01aa, B:58:0x0190, B:75:0x01d8, B:76:0x01e2, B:39:0x011e, B:41:0x012a, B:29:0x00ee, B:31:0x00fa, B:83:0x021b, B:85:0x0221, B:87:0x0229, B:89:0x0231, B:91:0x023c, B:92:0x0240, B:98:0x0252, B:99:0x025f, B:101:0x0270, B:102:0x0274, B:103:0x0287, B:105:0x028f, B:107:0x02a0, B:112:0x02aa, B:114:0x02c1, B:115:0x02c5, B:117:0x02d4, B:118:0x02d8, B:127:0x02fa, B:128:0x0301, B:130:0x0329, B:133:0x0330, B:135:0x0352, B:136:0x0356, B:138:0x036a, B:143:0x037c, B:145:0x0383, B:147:0x038f, B:148:0x0393, B:157:0x03a5, B:159:0x03ba, B:168:0x03d2, B:169:0x03d9, B:170:0x03dc, B:172:0x03e8, B:174:0x03f2, B:175:0x0409, B:177:0x0417, B:178:0x042b, B:180:0x0460, B:181:0x046c, B:183:0x0470, B:185:0x0478, B:188:0x0485, B:200:0x04a3, B:202:0x04a7, B:203:0x04aa, B:189:0x048a, B:191:0x048e, B:192:0x0492, B:194:0x0496, B:210:0x04ba, B:213:0x04c1, B:215:0x04c7, B:224:0x04dc, B:225:0x04de, B:229:0x04e6, B:230:0x050e, B:233:0x0518, B:234:0x0528, B:236:0x052c, B:238:0x0532, B:239:0x0545, B:241:0x054b, B:242:0x055e, B:244:0x0566, B:247:0x0574, B:248:0x0596, B:249:0x05b6, B:251:0x05bc, B:254:0x05c9, B:255:0x05ef, B:257:0x0611, B:259:0x063c, B:260:0x0647, B:261:0x0651, B:263:0x0657, B:264:0x0667, B:266:0x066b, B:268:0x0671, B:269:0x0684, B:271:0x068a, B:272:0x069d, B:274:0x06a5, B:275:0x06b8, B:277:0x06be, B:278:0x06d1, B:280:0x06da, B:281:0x06ee, B:283:0x06f2, B:284:0x06fc, B:286:0x0702, B:287:0x0722, B:289:0x072c, B:220:0x04d2, B:222:0x04d7, B:196:0x049a, B:212:0x04bf), top: B:297:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0518 A[Catch: all -> 0x0736, TRY_ENTER, TryCatch #0 {all -> 0x0736, blocks: (B:3:0x000a, B:7:0x0023, B:9:0x0027, B:11:0x0031, B:12:0x0037, B:14:0x008d, B:15:0x00a2, B:17:0x00a6, B:18:0x00af, B:21:0x00b5, B:24:0x00c1, B:26:0x00e3, B:34:0x0101, B:36:0x0113, B:44:0x0131, B:46:0x013e, B:48:0x0148, B:50:0x0152, B:51:0x015e, B:53:0x0181, B:59:0x0194, B:61:0x019e, B:65:0x01ae, B:67:0x01b8, B:71:0x01c8, B:77:0x01e3, B:79:0x01ed, B:80:0x01f7, B:82:0x0204, B:70:0x01c4, B:64:0x01aa, B:58:0x0190, B:75:0x01d8, B:76:0x01e2, B:39:0x011e, B:41:0x012a, B:29:0x00ee, B:31:0x00fa, B:83:0x021b, B:85:0x0221, B:87:0x0229, B:89:0x0231, B:91:0x023c, B:92:0x0240, B:98:0x0252, B:99:0x025f, B:101:0x0270, B:102:0x0274, B:103:0x0287, B:105:0x028f, B:107:0x02a0, B:112:0x02aa, B:114:0x02c1, B:115:0x02c5, B:117:0x02d4, B:118:0x02d8, B:127:0x02fa, B:128:0x0301, B:130:0x0329, B:133:0x0330, B:135:0x0352, B:136:0x0356, B:138:0x036a, B:143:0x037c, B:145:0x0383, B:147:0x038f, B:148:0x0393, B:157:0x03a5, B:159:0x03ba, B:168:0x03d2, B:169:0x03d9, B:170:0x03dc, B:172:0x03e8, B:174:0x03f2, B:175:0x0409, B:177:0x0417, B:178:0x042b, B:180:0x0460, B:181:0x046c, B:183:0x0470, B:185:0x0478, B:188:0x0485, B:200:0x04a3, B:202:0x04a7, B:203:0x04aa, B:189:0x048a, B:191:0x048e, B:192:0x0492, B:194:0x0496, B:210:0x04ba, B:213:0x04c1, B:215:0x04c7, B:224:0x04dc, B:225:0x04de, B:229:0x04e6, B:230:0x050e, B:233:0x0518, B:234:0x0528, B:236:0x052c, B:238:0x0532, B:239:0x0545, B:241:0x054b, B:242:0x055e, B:244:0x0566, B:247:0x0574, B:248:0x0596, B:249:0x05b6, B:251:0x05bc, B:254:0x05c9, B:255:0x05ef, B:257:0x0611, B:259:0x063c, B:260:0x0647, B:261:0x0651, B:263:0x0657, B:264:0x0667, B:266:0x066b, B:268:0x0671, B:269:0x0684, B:271:0x068a, B:272:0x069d, B:274:0x06a5, B:275:0x06b8, B:277:0x06be, B:278:0x06d1, B:280:0x06da, B:281:0x06ee, B:283:0x06f2, B:284:0x06fc, B:286:0x0702, B:287:0x0722, B:289:0x072c, B:220:0x04d2, B:222:0x04d7, B:196:0x049a, B:212:0x04bf), top: B:297:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0611 A[Catch: all -> 0x0736, TryCatch #0 {all -> 0x0736, blocks: (B:3:0x000a, B:7:0x0023, B:9:0x0027, B:11:0x0031, B:12:0x0037, B:14:0x008d, B:15:0x00a2, B:17:0x00a6, B:18:0x00af, B:21:0x00b5, B:24:0x00c1, B:26:0x00e3, B:34:0x0101, B:36:0x0113, B:44:0x0131, B:46:0x013e, B:48:0x0148, B:50:0x0152, B:51:0x015e, B:53:0x0181, B:59:0x0194, B:61:0x019e, B:65:0x01ae, B:67:0x01b8, B:71:0x01c8, B:77:0x01e3, B:79:0x01ed, B:80:0x01f7, B:82:0x0204, B:70:0x01c4, B:64:0x01aa, B:58:0x0190, B:75:0x01d8, B:76:0x01e2, B:39:0x011e, B:41:0x012a, B:29:0x00ee, B:31:0x00fa, B:83:0x021b, B:85:0x0221, B:87:0x0229, B:89:0x0231, B:91:0x023c, B:92:0x0240, B:98:0x0252, B:99:0x025f, B:101:0x0270, B:102:0x0274, B:103:0x0287, B:105:0x028f, B:107:0x02a0, B:112:0x02aa, B:114:0x02c1, B:115:0x02c5, B:117:0x02d4, B:118:0x02d8, B:127:0x02fa, B:128:0x0301, B:130:0x0329, B:133:0x0330, B:135:0x0352, B:136:0x0356, B:138:0x036a, B:143:0x037c, B:145:0x0383, B:147:0x038f, B:148:0x0393, B:157:0x03a5, B:159:0x03ba, B:168:0x03d2, B:169:0x03d9, B:170:0x03dc, B:172:0x03e8, B:174:0x03f2, B:175:0x0409, B:177:0x0417, B:178:0x042b, B:180:0x0460, B:181:0x046c, B:183:0x0470, B:185:0x0478, B:188:0x0485, B:200:0x04a3, B:202:0x04a7, B:203:0x04aa, B:189:0x048a, B:191:0x048e, B:192:0x0492, B:194:0x0496, B:210:0x04ba, B:213:0x04c1, B:215:0x04c7, B:224:0x04dc, B:225:0x04de, B:229:0x04e6, B:230:0x050e, B:233:0x0518, B:234:0x0528, B:236:0x052c, B:238:0x0532, B:239:0x0545, B:241:0x054b, B:242:0x055e, B:244:0x0566, B:247:0x0574, B:248:0x0596, B:249:0x05b6, B:251:0x05bc, B:254:0x05c9, B:255:0x05ef, B:257:0x0611, B:259:0x063c, B:260:0x0647, B:261:0x0651, B:263:0x0657, B:264:0x0667, B:266:0x066b, B:268:0x0671, B:269:0x0684, B:271:0x068a, B:272:0x069d, B:274:0x06a5, B:275:0x06b8, B:277:0x06be, B:278:0x06d1, B:280:0x06da, B:281:0x06ee, B:283:0x06f2, B:284:0x06fc, B:286:0x0702, B:287:0x0722, B:289:0x072c, B:220:0x04d2, B:222:0x04d7, B:196:0x049a, B:212:0x04bf), top: B:297:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:283:0x06f2 A[Catch: all -> 0x0736, TryCatch #0 {all -> 0x0736, blocks: (B:3:0x000a, B:7:0x0023, B:9:0x0027, B:11:0x0031, B:12:0x0037, B:14:0x008d, B:15:0x00a2, B:17:0x00a6, B:18:0x00af, B:21:0x00b5, B:24:0x00c1, B:26:0x00e3, B:34:0x0101, B:36:0x0113, B:44:0x0131, B:46:0x013e, B:48:0x0148, B:50:0x0152, B:51:0x015e, B:53:0x0181, B:59:0x0194, B:61:0x019e, B:65:0x01ae, B:67:0x01b8, B:71:0x01c8, B:77:0x01e3, B:79:0x01ed, B:80:0x01f7, B:82:0x0204, B:70:0x01c4, B:64:0x01aa, B:58:0x0190, B:75:0x01d8, B:76:0x01e2, B:39:0x011e, B:41:0x012a, B:29:0x00ee, B:31:0x00fa, B:83:0x021b, B:85:0x0221, B:87:0x0229, B:89:0x0231, B:91:0x023c, B:92:0x0240, B:98:0x0252, B:99:0x025f, B:101:0x0270, B:102:0x0274, B:103:0x0287, B:105:0x028f, B:107:0x02a0, B:112:0x02aa, B:114:0x02c1, B:115:0x02c5, B:117:0x02d4, B:118:0x02d8, B:127:0x02fa, B:128:0x0301, B:130:0x0329, B:133:0x0330, B:135:0x0352, B:136:0x0356, B:138:0x036a, B:143:0x037c, B:145:0x0383, B:147:0x038f, B:148:0x0393, B:157:0x03a5, B:159:0x03ba, B:168:0x03d2, B:169:0x03d9, B:170:0x03dc, B:172:0x03e8, B:174:0x03f2, B:175:0x0409, B:177:0x0417, B:178:0x042b, B:180:0x0460, B:181:0x046c, B:183:0x0470, B:185:0x0478, B:188:0x0485, B:200:0x04a3, B:202:0x04a7, B:203:0x04aa, B:189:0x048a, B:191:0x048e, B:192:0x0492, B:194:0x0496, B:210:0x04ba, B:213:0x04c1, B:215:0x04c7, B:224:0x04dc, B:225:0x04de, B:229:0x04e6, B:230:0x050e, B:233:0x0518, B:234:0x0528, B:236:0x052c, B:238:0x0532, B:239:0x0545, B:241:0x054b, B:242:0x055e, B:244:0x0566, B:247:0x0574, B:248:0x0596, B:249:0x05b6, B:251:0x05bc, B:254:0x05c9, B:255:0x05ef, B:257:0x0611, B:259:0x063c, B:260:0x0647, B:261:0x0651, B:263:0x0657, B:264:0x0667, B:266:0x066b, B:268:0x0671, B:269:0x0684, B:271:0x068a, B:272:0x069d, B:274:0x06a5, B:275:0x06b8, B:277:0x06be, B:278:0x06d1, B:280:0x06da, B:281:0x06ee, B:283:0x06f2, B:284:0x06fc, B:286:0x0702, B:287:0x0722, B:289:0x072c, B:220:0x04d2, B:222:0x04d7, B:196:0x049a, B:212:0x04bf), top: B:297:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:289:0x072c A[Catch: all -> 0x0736, TRY_LEAVE, TryCatch #0 {all -> 0x0736, blocks: (B:3:0x000a, B:7:0x0023, B:9:0x0027, B:11:0x0031, B:12:0x0037, B:14:0x008d, B:15:0x00a2, B:17:0x00a6, B:18:0x00af, B:21:0x00b5, B:24:0x00c1, B:26:0x00e3, B:34:0x0101, B:36:0x0113, B:44:0x0131, B:46:0x013e, B:48:0x0148, B:50:0x0152, B:51:0x015e, B:53:0x0181, B:59:0x0194, B:61:0x019e, B:65:0x01ae, B:67:0x01b8, B:71:0x01c8, B:77:0x01e3, B:79:0x01ed, B:80:0x01f7, B:82:0x0204, B:70:0x01c4, B:64:0x01aa, B:58:0x0190, B:75:0x01d8, B:76:0x01e2, B:39:0x011e, B:41:0x012a, B:29:0x00ee, B:31:0x00fa, B:83:0x021b, B:85:0x0221, B:87:0x0229, B:89:0x0231, B:91:0x023c, B:92:0x0240, B:98:0x0252, B:99:0x025f, B:101:0x0270, B:102:0x0274, B:103:0x0287, B:105:0x028f, B:107:0x02a0, B:112:0x02aa, B:114:0x02c1, B:115:0x02c5, B:117:0x02d4, B:118:0x02d8, B:127:0x02fa, B:128:0x0301, B:130:0x0329, B:133:0x0330, B:135:0x0352, B:136:0x0356, B:138:0x036a, B:143:0x037c, B:145:0x0383, B:147:0x038f, B:148:0x0393, B:157:0x03a5, B:159:0x03ba, B:168:0x03d2, B:169:0x03d9, B:170:0x03dc, B:172:0x03e8, B:174:0x03f2, B:175:0x0409, B:177:0x0417, B:178:0x042b, B:180:0x0460, B:181:0x046c, B:183:0x0470, B:185:0x0478, B:188:0x0485, B:200:0x04a3, B:202:0x04a7, B:203:0x04aa, B:189:0x048a, B:191:0x048e, B:192:0x0492, B:194:0x0496, B:210:0x04ba, B:213:0x04c1, B:215:0x04c7, B:224:0x04dc, B:225:0x04de, B:229:0x04e6, B:230:0x050e, B:233:0x0518, B:234:0x0528, B:236:0x052c, B:238:0x0532, B:239:0x0545, B:241:0x054b, B:242:0x055e, B:244:0x0566, B:247:0x0574, B:248:0x0596, B:249:0x05b6, B:251:0x05bc, B:254:0x05c9, B:255:0x05ef, B:257:0x0611, B:259:0x063c, B:260:0x0647, B:261:0x0651, B:263:0x0657, B:264:0x0667, B:266:0x066b, B:268:0x0671, B:269:0x0684, B:271:0x068a, B:272:0x069d, B:274:0x06a5, B:275:0x06b8, B:277:0x06be, B:278:0x06d1, B:280:0x06da, B:281:0x06ee, B:283:0x06f2, B:284:0x06fc, B:286:0x0702, B:287:0x0722, B:289:0x072c, B:220:0x04d2, B:222:0x04d7, B:196:0x049a, B:212:0x04bf), top: B:297:0x000a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 1932
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.performance.PerformanceManagerImpl.LJIILJJIL(java.lang.String):void");
    }

    public final long LJIILL() {
        int i = this.LLLLJI;
        if (i <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(Process.myPid());
            sbLIZ.append("/task/");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String[] list = new 02xh(strLIZIZ).list();
            int i2 = 0;
            if (list == null) {
                i = 0;
            } else {
                if (list.length > 1) {
                    Arrays.sort(list);
                }
                try {
                    int length = list.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length) {
                            break;
                        }
                        String str = list[i3];
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append('/');
                        sbLIZ2.append(str);
                        sbLIZ2.append("/stat");
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new 02yC(02y4.LIZIZ(sbLIZ2))), 100);
                        String line = bufferedReader.readLine();
                        bufferedReader.close();
                        if (c0.LJJJJI(line, "HeapTaskDaemon", 0, false, 6) < 0) {
                            i3++;
                        } else if (str != null) {
                            i2 = CastIntegerProtector.parseInt(str);
                        }
                    }
                    this.LLLLJI = i2;
                } catch (Throwable unused) {
                }
                i = this.LLLLJI;
            }
        }
        int iMyPid = Process.myPid();
        long j = -1;
        if (i == 0) {
            return -1L;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("/proc/");
        sbLIZ3.append(iMyPid);
        sbLIZ3.append("/stat");
        long jLJIJ = LJIJ(02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("/proc/");
        sbLIZ4.append(iMyPid);
        sbLIZ4.append("/task/");
        sbLIZ4.append(i);
        sbLIZ4.append("/stat");
        long jLJIJ2 = LJIJ(02y4.LIZIZ(sbLIZ4));
        if (jLJIJ != -1 && jLJIJ2 != -1) {
            long j2 = this.LLLLLIL;
            if (j2 > 0) {
                long j3 = this.LLLLL;
                if (j3 > 0) {
                    j = ((jLJIJ2 - j2) * LSPassThroughRecordSizeConfig.DEFAULT) / (jLJIJ - j3);
                }
            }
            this.LLLLL = jLJIJ;
            this.LLLLLIL = jLJIJ2;
        }
        return j;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(java.util.Map<java.lang.String, java.lang.String> r21) {
        /*
            Method dump skipped, instructions count: 767
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.performance.PerformanceManagerImpl.LJIILLIIL(java.util.Map):void");
    }

    public final String LJIJI(long j, Map map) throws JSONException {
        Double d;
        String string;
        Map<String, String> map2;
        Double d2;
        String string2;
        Map<String, String> map3;
        JSONObject jSONObject = new JSONObject();
        if (map != null) {
            try {
                if (PerformanceSampleSetting.INSTANCE.isReportCpu(this.LLJJJIL)) {
                    if (Build.VERSION.SDK_INT >= 26) {
                        jSONObject.put("cpu_speed", map.get("cpu_speed"));
                        Map<String, Double> map4 = this.LLLFFI;
                        if (map4 != null) {
                            jSONObject.put("non_live_cpu_speed", map4.get("cpu_speed"));
                            Map<String, Double> map5 = this.LLLFFI;
                            if (map5 != null && (d2 = map5.get("cpu_speed")) != null && (string2 = d2.toString()) != null && !this.LLJJJIL && (map3 = this.LLLJIL) != null) {
                            }
                        }
                    } else {
                        jSONObject.put("cpu_rate", map.get("cpu_rate"));
                        Map<String, Double> map6 = this.LLLFFI;
                        if (map6 != null) {
                            jSONObject.put("non_live_cpu_rate", map6.get("cpu_rate"));
                            Map<String, Double> map7 = this.LLLFFI;
                            if (map7 != null && (d = map7.get("cpu_rate")) != null && (string = d.toString()) != null && !this.LLJJJIL && (map2 = this.LLLJIL) != null) {
                            }
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
        jSONObject.put("cost", j);
        return 00fM.I3(jSONObject);
    }

    public final Map<String, String> LJIJJLI() {
        HashMap map = new HashMap(2);
        if (this.LLJLLIL && C132404jJ.LIZJ(IHostPerformanceMonitor.class) != null && !this.LLJJJIL && PerformanceSampleSetting.INSTANCE.isReportGpu()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            double dWO2 = ((IHostPerformanceMonitor) C132404jJ.LIZJ(IHostPerformanceMonitor.class)).wO2();
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            if (dWO2 > 0.0d) {
                if (!this.LLJJJIL) {
                    map.put("gpu_cost", String.valueOf(jCurrentTimeMillis2));
                }
                map.put("gpu_usage_android", String.valueOf(dWO2));
            }
        }
        return map;
    }

    public final int LJIL() {
        return ((Number) this.LLLZIL.getValue()).intValue();
    }

    public final String LJJ(long j, Map map) throws JSONException {
        String string;
        Map<String, String> map2;
        Long l;
        String string2;
        Map<String, String> map3;
        JSONObject jSONObject = new JSONObject();
        if (map != null) {
            try {
                if (PerformanceSampleSetting.INSTANCE.isReportMem(this.LLJJJIL)) {
                    jSONObject.put("java_total", map.get("mem_java_total"));
                    jSONObject.put("java_free", map.get("mem_java_free"));
                    jSONObject.put("java_used", map.get("mem_java_used"));
                    jSONObject.put("pss_dalvik", map.get("mem_pss_dalvik"));
                    jSONObject.put("pss_native", map.get("mem_pss_native"));
                    jSONObject.put("pss_total", map.get("mem_pss_total"));
                    jSONObject.put("graphics", map.get("mem_graphics"));
                    jSONObject.put("vmsize", map.get("mem_vmsize"));
                    jSONObject.put("java_max", map.get("mem_java_max"));
                    Long l2 = (Long) map.get("mem_pss_total");
                    if (l2 != null && (string = l2.toString()) != null && !this.LLJJJIL && (map2 = this.LLLJIL) != null) {
                    }
                }
            } catch (Exception unused) {
            }
        }
        if (this.LLLFZ != null && PerformanceSampleSetting.INSTANCE.isReportMem(this.LLJJJIL)) {
            Map<String, Long> map4 = this.LLLFZ;
            jSONObject.put("non_live_java_total", map4 != null ? map4.get("mem_java_total") : null);
            Map<String, Long> map5 = this.LLLFZ;
            jSONObject.put("non_live_java_free", map5 != null ? map5.get("mem_java_free") : null);
            Map<String, Long> map6 = this.LLLFZ;
            jSONObject.put("non_live_java_used", map6 != null ? map6.get("mem_java_used") : null);
            Map<String, Long> map7 = this.LLLFZ;
            jSONObject.put("non_live_pss_dalvik", map7 != null ? map7.get("mem_pss_dalvik") : null);
            Map<String, Long> map8 = this.LLLFZ;
            jSONObject.put("non_live_pss_native", map8 != null ? map8.get("mem_pss_native") : null);
            Map<String, Long> map9 = this.LLLFZ;
            jSONObject.put("non_live_pss_total", map9 != null ? map9.get("mem_pss_total") : null);
            Map<String, Long> map10 = this.LLLFZ;
            if (map10 != null && (l = map10.get("mem_pss_total")) != null && (string2 = l.toString()) != null && !this.LLJJJIL && (map3 = this.LLLJIL) != null) {
            }
            Map<String, Long> map11 = this.LLLFZ;
            jSONObject.put("non_live_graphics", map11 != null ? map11.get("mem_graphics") : null);
            Map<String, Long> map12 = this.LLLFZ;
            jSONObject.put("non_live_vmsize", map12 != null ? map12.get("mem_vmsize") : null);
        }
        jSONObject.put("cost", j);
        return 00fM.I3(jSONObject);
    }

    public final JSONObject LJJI() throws JSONException {
        HashMap map = new HashMap();
        LIZIZ(map);
        Map<String, String> map2 = this.LLLJIL;
        if (map2 != null) {
            map.putAll(map2);
        }
        map.put("cpu", this.LLLILZ);
        map.put("pss", this.LLLILZJ);
        map.put("thermal", this.LLLILZLLLI);
        map.put("stream", this.LLLIZZ);
        if (!this.LLJJJIL) {
            map.put("battery", this.LLLJ);
        }
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            try {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            } catch (JSONException unused) {
            }
        }
        return jSONObject;
    }

    public final String LJJIFFI() throws JSONException {
        Long lLJIILIIL;
        Double dLJII;
        JSONObject jSONObject = new JSONObject();
        try {
            if (this.LLJJJIL) {
                jSONObject.put("preview_fps", this.LLL);
                jSONObject.put("in_cap_fps", this.LLJZ);
                jSONObject.put("real_fps", this.LLJZIJLIL);
            } else {
                C0ITI c0iti = (C0ITI) DataChannelGlobal.LLJJIJIL.fY(C86480IVi.class);
                if (c0iti != null) {
                    long jLongValue = -1;
                    double dDoubleValue = -1.0d;
                    if (LiveStaticLogOptSetting.enable()) {
                        String strLJIILIIL = c0iti.LJIILIIL(315);
                        if (strLJIILIIL != null && (dLJII = 02xw.LJII(strLJIILIIL)) != null) {
                            dDoubleValue = dLJII.doubleValue();
                        }
                        jSONObject.put("real_fps", dDoubleValue);
                        String strLJIILIIL2 = c0iti.LJIILIIL(309);
                        if (strLJIILIIL2 == null) {
                            strLJIILIIL2 = "";
                        }
                        jSONObject.put("pull_cdn_ip", strLJIILIIL2);
                        String strLJIILIIL3 = c0iti.LJIILIIL(313);
                        jSONObject.put("pull_play_url", strLJIILIIL3 != null ? strLJIILIIL3 : "");
                        String strLJIILIIL4 = c0iti.LJIILIIL(304);
                        if (strLJIILIIL4 != null && (lLJIILIIL = 02xx.LJIILIIL(strLJIILIIL4)) != null) {
                            jLongValue = lLJIILIIL.longValue();
                        }
                        jSONObject.put("pull_download_speed", jLongValue);
                    } else {
                        JSONObject jSONObjectLJFF = c0iti.LJFF();
                        if (jSONObjectLJFF != null) {
                            jSONObject.put("real_fps", jSONObjectLJFF.optDouble("push_client_fps:", -1.0d));
                            jSONObject.put("pull_cdn_ip", jSONObjectLJFF.optString("cdn_ip:", ""));
                            jSONObject.put("pull_play_url", jSONObjectLJFF.optString("url:", ""));
                            jSONObject.put("pull_download_speed", jSONObjectLJFF.optLong("download_Speed:", -1L));
                        }
                    }
                }
            }
        } catch (Exception unused) {
        }
        return 00fM.I3(jSONObject);
    }

    public final String LJJII(float f) throws JSONException {
        Map<String, String> map;
        Map<String, String> map2;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("value", f);
            if (!this.LLJJJIL && (map2 = this.LLLJIL) != null) {
                map2.put("temperature", String.valueOf(f));
            }
            float f2 = this.LLLIIII;
            if (!(f2 == -1.0f)) {
                jSONObject.put("non_live_value", f2);
                if (!this.LLJJJIL && (map = this.LLLJIL) != null) {
                    map.put("non_live_temperature", String.valueOf(this.LLLIIII));
                }
            }
        } catch (Exception unused) {
        }
        return 00fM.I3(jSONObject);
    }

    public final Handler LJJIII() {
        return (Handler) this.LLJLL.getValue();
    }

    public final boolean LJJIIJ() {
        LiveMode liveMode = this.LLJJJ;
        if (liveMode != null) {
            return liveMode == LiveMode.SCREEN_RECORD || liveMode == LiveMode.LIVE_STUDIO || liveMode == LiveMode.THIRD_PARTY;
        }
        return false;
    }

    public final void LJJIIJZLJL() {
        C0IVQ c0ivq = C0IVP.LIZ;
        float f = c0ivq.LJIJ;
        if (f > 0.0f) {
            ((IHostConfig) C132404jJ.LIZJ(IHostConfig.class)).b21(LJIL(), Float.valueOf(f), "latest_n_battery_level_change_rate");
        }
        ((IHostConfig) C132404jJ.LIZJ(IHostConfig.class)).b21(LJIL(), Integer.valueOf(c0ivq.LJ()), "latest_n_battery_level");
        ((IHostConfig) C132404jJ.LIZJ(IHostConfig.class)).b21(LJIL(), Integer.valueOf(c0ivq.LJII() ? 1 : 0), "latest_n_battery_is_charging");
    }

    public final void LJJIIZ() {
        int iLIZIZ = 06O2.LIZIZ();
        if (iLIZIZ > 0) {
            ((IHostConfig) C132404jJ.LIZJ(IHostConfig.class)).b21(LJIL(), Integer.valueOf(iLIZIZ), "latest_n_brightness");
        }
    }

    public final void LJJIIZI() {
        double volume = ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).getVolume();
        ((IHostConfig) C132404jJ.LIZJ(IHostConfig.class)).b21(LJIL(), Double.valueOf(volume), "latest_n_volume");
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void LX(JSONObject jSONObject) {
        this.LLLLLJLJLL = jSONObject;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void Ma2(Function1<? super Map<String, String>, Unit> function1) {
        ((CopyOnWriteArrayList) this.LLLLIILL).add(function1);
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final float Ng1(int i) {
        Float fValueOf;
        0Rw9 r0 = this.LLLLLZL;
        if (r0 == null || (fValueOf = Float.valueOf(r0.LIZIZ().LJII(i))) == null) {
            return -1.0f;
        }
        return fValueOf.floatValue();
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void O22() {
        if (this.LLLL) {
            this.LLLZ = -1;
            this.LLLL = false;
            0YtP r1 = this.LLLZLZ;
            if (r1 != null) {
                LJJIII().removeCallbacks(r1);
            }
            ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = this.LLZ;
            if (aRunnableS72S0100000_23_I1 != null) {
                LJJIII().removeCallbacks(aRunnableS72S0100000_23_I1);
            }
            this.LLLZLZ = null;
            this.LLZ = null;
        }
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void OU1(boolean z) {
        this.LLLLLLLLL = z;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void Oi2() {
        this.LLLIIL = 0;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void R41() {
        Map<String, Object> map = C51670ANd.LIZ;
        if (LiveHostPreviewPerfCollectSettings.getEnable() && !this.LLLL) {
            this.LLJJJIL = true;
            this.LLLZ = 0;
            this.LLLL = true;
            this.LLJJL = "resident";
            if (this.LLLZLZ == null) {
                this.LLLZLZ = new 0YtP(this);
            }
            0YtP r1 = this.LLLZLZ;
            if (r1 != null) {
                LJJIII().removeCallbacks(r1);
                00fM.LJJLJ(LJJIII(), r1);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void RR2(0T3W r2) {
        this.LLLLLLZZ = new WeakReference<>(r2);
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void SN1(String str) {
        0YtO r3;
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            return;
        }
        if (LivePerformanceOptSetting.INSTANCE.isEnable(this.LLJJJIL)) {
            if (!this.LLJJJJLIIL) {
                if (this.LLJJJIL) {
                    this.LLJJJJLIIL = true;
                } else {
                    00fM.LJJZZI(8000L, LJJIII(), new 0YtN(this));
                }
            }
        } else if (this.LLJJJJJIL || System.currentTimeMillis() - this.LLJJJJ <= LJIJJ(2)) {
            return;
        } else {
            this.LLJJJJJIL = true;
        }
        this.LLJJL = str;
        0P7g r32 = this.LLLZZIL;
        if (r32 == null) {
            r32 = new 0P7g(this);
            this.LLLZZIL = r32;
        }
        LJJIII().removeCallbacks(r32);
        00fM.LJJZZI(LJIJJ(3), LJJIII(), r32);
        if (Intrinsics.LJI("resident", str) || !this.LLLJL) {
            return;
        }
        if (Intrinsics.LJI("dual_device_source", str)) {
            r3 = this.LLLZLL;
            if (r3 == null) {
                r3 = new 0YtO(this);
                this.LLLZLL = r3;
            }
        } else {
            r3 = this.LLLZL;
            if (r3 == null) {
                r3 = new 0PL5(this);
                this.LLLZL = r3;
            }
        }
        LJJIII().removeCallbacks(r3);
        00fM.LJJZZI(LJIJJ(1), LJJIII(), r3);
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void ZN0(Function1<? super Map<String, String>, Unit> function1) {
        ((CopyOnWriteArrayList) this.LLLLIILL).remove(function1);
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void a03() {
        if (!zi1() || this.LLLJL) {
            return;
        }
        this.LLLJL = true;
        if (zi1()) {
            0pnA r1 = this.LLLZZ;
            if (r1 == null) {
                r1 = new 0pnA(this);
                this.LLLZZ = r1;
            }
            LJJIII().removeCallbacks(r1);
            00fM.LJJLJ(LJJIII(), r1);
        }
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void aF0(int i, String str) {
        if (Intrinsics.LJI(str, "resident")) {
            this.LLJJLIIIJLLLLLLLZ = "";
            SN1("resident");
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = str;
        0P7g r3 = this.LLLZZIL;
        if (r3 == null) {
            r3 = new 0P7g(this);
            this.LLLZZIL = r3;
        }
        LJJIII().removeCallbacks(r3);
        00fM.LJJZZI(LJIJJ(3), LJJIII(), r3);
        if (this.LLLJL) {
            0PL5 r32 = this.LLLZL;
            if (r32 == null) {
                r32 = new 0PL5(this);
                this.LLLZL = r32;
            }
            LJJIII().removeCallbacks(r32);
            00fM.LJJZZI(LJIJJ(i), LJJIII(), r32);
        }
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void bC(Function0<String> function0) {
        this.LLJJIJI = function0;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void bU2() {
        release();
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void cO1() {
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void cr2(0PFi r1) {
        this.LLLLLZ = r1;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void cz1() {
        fv1(0L);
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final String dq1(LiveMode liveMode) {
        if (liveMode == null) {
            return "";
        }
        switch (0SZb.LIZ[liveMode.ordinal()]) {
            case 1:
                return "official";
            case 2:
                return "game";
            case 3:
                return "audio";
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return "third_party";
            case 5:
                return "video_live";
            case 6:
                return "live_voice";
            default:
                return "";
        }
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void e10(Map<String, String> map) {
        if (map != null) {
            this.LLLLZI.putAll(map);
        }
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void fU0(Pair<Float, Float> pair) {
        if (this.LLJJJIL) {
            this.LLLLLJIL = pair;
        }
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void fv1(long j) {
        00fM.LJJZZI(j, LJJIII(), new Runnable() { // from class: X.0IZO
            /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    r6 = this;
                    com.bytedance.android.livesdk.performance.PerformanceManagerImpl r2 = r6.LL
                    java.util.Map<java.lang.String, java.lang.Double> r0 = r2.LLLFFI
                    java.lang.String r3 = "livesdk_anchor_heartbeat"
                    java.lang.String r5 = "livesdk_performance_monitor_base"
                    java.lang.String r4 = "livesdk_cpu_memory_now_key"
                    if (r0 != 0) goto L35
                    com.bytedance.android.livesdk.livesetting.performance.PerformanceSampleSetting r1 = com.bytedance.android.livesdk.livesetting.performance.PerformanceSampleSetting.INSTANCE
                    boolean r0 = r2.LLJJJIL
                    boolean r0 = r1.isReportCpu(r0)
                    if (r0 != 0) goto L28
                    com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting r1 = com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting.INSTANCE
                    com.bytedance.android.livesdk.performance.PerformanceManagerImpl r0 = r6.LL
                    boolean r0 = r0.LLJJJIL
                    if (r0 == 0) goto L85
                    r0 = r3
                L22:
                    boolean r0 = r1.isBuriedField(r0)
                    if (r0 == 0) goto L35
                L28:
                    com.bytedance.android.livesdk.performance.PerformanceManagerImpl r1 = r6.LL
                    X.0IY2 r0 = X.C0IY2.LIZ
                    r0.getClass()
                    java.util.Map r0 = X.C0IY2.LIZ(r4)
                    r1.LLLFFI = r0
                L35:
                    com.bytedance.android.livesdk.performance.PerformanceManagerImpl r2 = r6.LL
                    java.util.Map<java.lang.String, java.lang.Long> r0 = r2.LLLFZ
                    if (r0 != 0) goto L61
                    com.bytedance.android.livesdk.livesetting.performance.PerformanceSampleSetting r1 = com.bytedance.android.livesdk.livesetting.performance.PerformanceSampleSetting.INSTANCE
                    boolean r0 = r2.LLJJJIL
                    boolean r0 = r1.isReportMem(r0)
                    if (r0 != 0) goto L54
                    com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting r1 = com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting.INSTANCE
                    com.bytedance.android.livesdk.performance.PerformanceManagerImpl r0 = r6.LL
                    boolean r0 = r0.LLJJJIL
                    if (r0 != 0) goto L4e
                    r3 = r5
                L4e:
                    boolean r0 = r1.isBuriedField(r3)
                    if (r0 == 0) goto L61
                L54:
                    com.bytedance.android.livesdk.performance.PerformanceManagerImpl r1 = r6.LL
                    X.0IY2 r0 = X.C0IY2.LIZ
                    r0.getClass()
                    java.util.Map r0 = X.C0IY2.LIZLLL(r4)
                    r1.LLLFZ = r0
                L61:
                    com.bytedance.android.livesdk.performance.PerformanceManagerImpl r2 = r6.LL
                    float r1 = r2.LLLIIII
                    r0 = 0
                    int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                    if (r0 > 0) goto L70
                    X.0IVQ r0 = X.C0IVP.LIZ
                    float r0 = r0.LJFF
                    r2.LLLIIII = r0
                L70:
                    int r0 = r2.LLLIIIIL
                    if (r0 > 0) goto L84
                    X.0IVQ r0 = X.C0IVP.LIZ
                    int r0 = r0.LJ()
                    r2.LLLIIIIL = r0
                    com.bytedance.android.livesdk.performance.PerformanceManagerImpl r2 = r6.LL
                    long r0 = java.lang.System.currentTimeMillis()
                    r2.LLLIIIL = r0
                L84:
                    return
                L85:
                    r0 = r5
                    goto L22
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0IZO.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PerformanceManagerImpl@9c39.initStartValue$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PerformanceManagerImpl@9c39.initStartValue$1");
                }
                02xm.LIZIZ("PerformanceManagerImpl@9c39.initStartValue$1");
            }
        });
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void gU1(String str) {
        C0IUU c0iuu = this.LLJLLL;
        c0iuu.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        c0iuu.LIZ.remove(str);
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final String getBroadcastScene() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        if (room != null && room.roomLayout == 2) {
            return "video_anchor_order";
        }
        if (TextUtils.equals("manual_pk", this.LLJL)) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        if (TextUtils.equals("anchor", this.LLJL)) {
            return "video_anchor_connect";
        }
        Function0<Boolean> function0 = this.LLLLLLLZIL;
        return (function0 == null || !((Boolean) function0.invoke()).booleanValue()) ? "normal_video_live" : this.LLJJJIL ? "video_anchor_guest_connect" : this.LLJJIJIL ? "video_anchor_guest_connect_guest" : "video_anchor_guest_connect_viewer";
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void hY(0iqt r1) {
        this.LLJJIJIIJIL = r1;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void i52() {
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void jE(Pair<String, String> pair) {
        if (this.LLLII == null) {
            this.LLLII = new ConcurrentHashMap();
        }
        Map<String, String> map = this.LLLII;
        if (map != null) {
            ((ConcurrentHashMap) map).put(pair.getFirst(), pair.getSecond());
        }
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void js0() {
        if (zi1() && this.LLLJL) {
            this.LLLJL = false;
            0pnA r1 = this.LLLZZ;
            if (r1 != null) {
                LJJIII().removeCallbacks(r1);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void ju2() {
        this.LLJZ = -1.0f;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void mC1(String str, Map<String, String> map) {
        C0IUU c0iuu = this.LLJLLL;
        c0iuu.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        c0iuu.LIZ.put(str, new 0O7R(str, map));
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void mN0(String str) {
        0pnI.LIZLLL = str;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void nK(0Rw9 r3) {
        00fM.LJJLJ(LJJIII(), new 1Xlp(r3, this));
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final JSONObject nx1() throws ExecutionException, InterruptedException {
        if ((System.currentTimeMillis() - this.LLLIL > LivePullSdkGetDataIntervalSettings.INSTANCE.getValue()) || TextUtils.isEmpty(this.LLLILZJ)) {
            FutureTask futureTask = new FutureTask(new 0YtL(this));
            00fM.LJJLJ(LJJIII(), futureTask);
            try {
                Object obj = futureTask.get();
                if (obj != null) {
                    return (JSONObject) obj;
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            } catch (Exception e) {
                06Q7.LJI("LivePerformanceManager", e);
            }
        }
        return LJJI();
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void oK2() {
        O22();
        if (this.LLLJL) {
            return;
        }
        this.LLLJL = true;
        LIZ();
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        float[] fArr;
        this.LLLLILI = String.valueOf((sensorEvent == null || (fArr = sensorEvent.values) == null) ? null : Float.valueOf(fArr[0]));
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final float pT2(int i) {
        Float fValueOf;
        0Rw9 r0 = this.LLLLLZL;
        if (r0 == null || (fValueOf = Float.valueOf(r0.LIZIZ().LJ(i))) == null) {
            return -1.0f;
        }
        return fValueOf.floatValue();
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void pW1(LiveMode liveMode) {
        this.LLJJJ = liveMode;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void release() {
        ((CopyOnWriteArrayList) this.LLLLIILL).clear();
        if (PerfMiloSetting.enable()) {
            00fM.LJJLJ(LJJIII(), 0fub.LL);
        } else {
            C0IVP.LIZ.LJIIJJI();
        }
        LJJIII().removeCallbacks(this.LLZL);
        LJJIII().removeCallbacksAndMessages(null);
        BPEAHandler bPEAHandler = this.LLJLILLLLZIIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        if (this.LLJJIJIIJIL != null) {
            this.LLJJIJIIJIL = null;
        }
        C0IY2.LIZ.getClass();
        C0IY2.LJ(false);
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLIIII = -1.0f;
        this.LLLIIIIL = -1;
        this.LLLIIIL = 0L;
        this.LLJJIJIL = false;
        this.LLJJJIL = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLLLL = 0L;
        this.LLLLLIL = 0L;
        this.LLJJJJ = 0L;
        ((C0AMH) C120430Jlh.LIZ.getValue()).LIZ();
        ((HashSet) C120430Jlh.LIZIZ.getValue()).clear();
        0PAz r0 = C120430Jlh.LJIIIZ;
        if (r0 != null) {
            C90500IeW.LJ(r0);
        }
        IHostResource iHostResource = (IHostResource) C132404jJ.LIZJ(IHostResource.class);
        if (iHostResource != null) {
            iHostResource.tK();
        }
        this.LL = null;
        if (this.LLLL) {
            this.LLJJJIL = true;
            C0IY2.LJIIL = true;
            0YtP r1 = this.LLLZLZ;
            if (r1 != null) {
                00fM.LJJLJ(LJJIII(), r1);
            }
        }
        this.LLLLLL = -999.0d;
        this.LLLLLLIL = -999L;
        this.LLLLLLJ = -999.0d;
        this.LLLLLLL = true;
        this.LLLLZLLIL = -1;
        this.LLLLZLLLI = -1;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void sG2() {
        this.LLLIIL++;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void setConnectionType(String str) {
        this.LLJL = str;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void setExtraParams(Map<String, String> map) {
        this.LLLF = map;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void setIsAnchor(boolean z) {
        this.LLJJJIL = z;
        C0IY2.LIZ.getClass();
        C0IY2.LJIIL = z;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final HandlerThread tf() {
        return (HandlerThread) this.LLJLIL.getValue();
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void uL(boolean z) {
        this.LLLLLLLLLL = z;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void ua2(Map<String, String> map) {
        this.LLLFF = map;
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void wf() {
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void wm1(List<String> list) {
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                this.LLLLZI.remove(it2.next());
            }
        }
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final void wo0(String str) {
        if (LiveHostReplayPerfCollectSettings.getEnable()) {
            this.LLLLIIIILLL.push(str);
            if (this.LLLLII) {
                return;
            }
            this.LLLLII = true;
            this.LLJJL = "resident";
            if (this.LLZIL == null) {
                this.LLZIL = new 0YtQ(this);
            }
            0YtQ r1 = this.LLZIL;
            if (r1 != null) {
                LJJIII().removeCallbacks(r1);
                00fM.LJJLJ(LJJIII(), r1);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.log.monitor.IPerformanceManager
    public final boolean zi1() {
        return 0H7a.LJJJJI((Boolean) 0HDT.k.LIZIZ());
    }
}
