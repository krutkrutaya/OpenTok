package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import com.bytedance.android.livesdk.bytest.collector.BytestPerfCollectorManager;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203680qua extends BroadcastReceiver {
    /* JADX WARN: Type inference failed for: r3v3, types: [android.os.Handler, com.bytedance.android.livesdk.bytest.collector.BytestPerfCollectorManager$TestHandler] */
    public static void LIZ(Intent intent) {
        List listLJJLIIIJLLLLLLLZ;
        CopyOnWriteArraySet<InterfaceC203760qui> copyOnWriteArraySet;
        if (Intrinsics.LJI(intent.getAction(), "BYTEST_PERF_BROADCAST")) {
            boolean booleanExtra = intent.getBooleanExtra("start", false);
            String stringExtra = null;
            try {
                stringExtra = intent.getStringExtra("collectors");
            } catch (Exception unused) {
            }
            Context context = BytestPerfCollectorManager.LIZ;
            BytestPerfCollectorManager.LJ = intent.getLongExtra("collect_interval", PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
            BytestPerfCollectorManager.LJFF = intent.getLongExtra("dump_interval", 15000L);
            if (!booleanExtra) {
                BytestPerfCollectorManager.LIZIZ(false);
                return;
            }
            BytestPerfCollectorManager.LIZIZ(true);
            if (stringExtra != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(stringExtra, new String[]{","}, 0, 6)) != null && (r4 = listLJJLIIIJLLLLLLLZ.iterator()) != null) {
                for (Object obj : listLJJLIIIJLLLLLLLZ) {
                    C173570pn7 c173570pn7 = new InterfaceC203760qui() { // from class: X.0pn7
                        static {
                            0IVQ r0 = 0IVP.LIZ;
                        }

                        @Override // X.InterfaceC203760qui
                        public final JSONObject LIZ() throws JSONException {
                            JSONObject jSONObject = new JSONObject();
                            Map mapFF = 04jJ.LIZJ(IHostPerformanceMonitor.class).FF(050n.LJII());
                            jSONObject.put("thor_galvanic_now", mapFF.get("thor_galvanic_now"));
                            jSONObject.put("thor_galvanic_avg", mapFF.get("thor_galvanic_avg"));
                            0IVQ r5 = 0IVP.LIZ;
                            jSONObject.put("thermal_value", String.valueOf(r5.LJFF));
                            jSONObject.put("battery_level", r5.LJ());
                            jSONObject.put("battery_value", (r5.LJ() <= 0 || r5.LJI() <= 0) ? "-999" : String.valueOf(r5.LJ() / r5.LJI()));
                            return jSONObject;
                        }

                        @Override // X.InterfaceC203760qui
                        public final String name() {
                            return "power";
                        }
                    };
                    if (Intrinsics.LJI(obj, "power")) {
                        CopyOnWriteArraySet<InterfaceC203760qui> copyOnWriteArraySet2 = BytestPerfCollectorManager.LIZJ;
                        if (copyOnWriteArraySet2 != null) {
                            copyOnWriteArraySet2.add(c173570pn7);
                        }
                    } else {
                        C173620pnC c173620pnC = new InterfaceC203760qui() { // from class: X.0pnC
                            public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(254));

                            @Override // X.InterfaceC203760qui
                            public final JSONObject LIZ() throws JSONException {
                                JSONObject jSONObject = new JSONObject();
                                HashMap cpuRate = 04jJ.LIZJ(IHostPerformanceMonitor.class).getCpuRate();
                                jSONObject.put("cpu_speed", cpuRate.get("cpu_speed"));
                                jSONObject.put("cpu_cores", ((Number) LIZIZ.getValue()).intValue());
                                jSONObject.put("cpu_total", cpuRate.get("cpu_rate"));
                                return jSONObject;
                            }

                            @Override // X.InterfaceC203760qui
                            public final String name() {
                                return "cpu";
                            }
                        };
                        if (Intrinsics.LJI(obj, "cpu")) {
                            CopyOnWriteArraySet<InterfaceC203760qui> copyOnWriteArraySet3 = BytestPerfCollectorManager.LIZJ;
                            if (copyOnWriteArraySet3 != null) {
                                copyOnWriteArraySet3.add(c173620pnC);
                            }
                        } else {
                            C173580pn8 c173580pn8 = new InterfaceC203760qui() { // from class: X.0pn8
                                @Override // X.InterfaceC203760qui
                                public final JSONObject LIZ() throws JSONException {
                                    HashMap memory = 04jJ.LIZJ(IHostPerformanceMonitor.class).getMemory();
                                    Long l = (Long) memory.get("mem_pss_total");
                                    Long l2 = (Long) memory.get("mem_app_allocate");
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("pss_app_usage", l);
                                    if (l2 != null && l != null && l2.longValue() > 0) {
                                        jSONObject.put("memory_usage_rate_android", Float.valueOf((l.longValue() * 1.0f) / l2.longValue()));
                                    }
                                    return jSONObject;
                                }

                                @Override // X.InterfaceC203760qui
                                public final String name() {
                                    return "memory";
                                }
                            };
                            if (Intrinsics.LJI(obj, "memory")) {
                                CopyOnWriteArraySet<InterfaceC203760qui> copyOnWriteArraySet4 = BytestPerfCollectorManager.LIZJ;
                                if (copyOnWriteArraySet4 != null) {
                                    copyOnWriteArraySet4.add(c173580pn8);
                                }
                            } else {
                                C172070pkh c172070pkh = new InterfaceC203760qui() { // from class: X.0pkh
                                    @Override // X.InterfaceC203760qui
                                    public final JSONObject LIZ() throws JSONException {
                                        JSONObject jSONObject = new JSONObject();
                                        0SMD r4 = 0SMD.LIZ;
                                        r4.getClass();
                                        Map map = 0SMD.LJIIL;
                                        jSONObject.put("encode_fps", ((LinkedHashMap) map).get("encode_fps"));
                                        r4.getClass();
                                        jSONObject.put("in_cap_fps", ((LinkedHashMap) map).get("in_cap_fps"));
                                        r4.getClass();
                                        jSONObject.put("out_cap_fps", ((LinkedHashMap) map).get("out_cap_fps"));
                                        r4.getClass();
                                        jSONObject.put("preview_fps", ((LinkedHashMap) map).get("preview_fps"));
                                        r4.getClass();
                                        jSONObject.put("push_fps", ((LinkedHashMap) map).get("push_fps"));
                                        r4.getClass();
                                        jSONObject.put("bitrate", ((LinkedHashMap) map).get("bitrate"));
                                        return jSONObject;
                                    }

                                    @Override // X.InterfaceC203760qui
                                    public final String name() {
                                        return "livefps";
                                    }
                                };
                                if (Intrinsics.LJI(obj, "livefps")) {
                                    CopyOnWriteArraySet<InterfaceC203760qui> copyOnWriteArraySet5 = BytestPerfCollectorManager.LIZJ;
                                    if (copyOnWriteArraySet5 != null) {
                                        copyOnWriteArraySet5.add(c172070pkh);
                                    }
                                } else {
                                    C172080pki c172080pki = new InterfaceC203760qui() { // from class: X.0pki
                                        @Override // X.InterfaceC203760qui
                                        public final JSONObject LIZ() throws JSONException {
                                            JSONObject jSONObject = new JSONObject();
                                            0SMD.LIZ.getClass();
                                            jSONObject.put("remote_user_info", ((LinkedHashMap) 0SMD.LJIIL).get("remote_user_info"));
                                            return jSONObject;
                                        }

                                        @Override // X.InterfaceC203760qui
                                        public final String name() {
                                            return "remote_user_info";
                                        }
                                    };
                                    if (Intrinsics.LJI(obj, "remote_user_info")) {
                                        CopyOnWriteArraySet<InterfaceC203760qui> copyOnWriteArraySet6 = BytestPerfCollectorManager.LIZJ;
                                        if (copyOnWriteArraySet6 != null) {
                                            copyOnWriteArraySet6.add(c172080pki);
                                        }
                                    } else {
                                        C180620pyU c180620pyU = new InterfaceC203760qui() { // from class: X.0pyU
                                            @Override // X.InterfaceC203760qui
                                            public final JSONObject LIZ() throws JSONException {
                                                JSONObject jSONObject = new JSONObject();
                                                jSONObject.put("gpu_usage_android_new", 04jJ.LIZJ(IHostPerformanceMonitor.class).wO2());
                                                return jSONObject;
                                            }

                                            @Override // X.InterfaceC203760qui
                                            public final String name() {
                                                return "gpu";
                                            }
                                        };
                                        if (Intrinsics.LJI(obj, "gpu")) {
                                            CopyOnWriteArraySet<InterfaceC203760qui> copyOnWriteArraySet7 = BytestPerfCollectorManager.LIZJ;
                                            if (copyOnWriteArraySet7 != null) {
                                                copyOnWriteArraySet7.add(c180620pyU);
                                            }
                                        } else {
                                            InterfaceC203760qui interfaceC203760qui = 1XAO.LIZ;
                                            if (Intrinsics.LJI(obj, "fps") && (copyOnWriteArraySet = BytestPerfCollectorManager.LIZJ) != null) {
                                                copyOnWriteArraySet.add(interfaceC203760qui);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            CopyOnWriteArraySet<InterfaceC203760qui> copyOnWriteArraySet8 = BytestPerfCollectorManager.LIZJ;
            if (copyOnWriteArraySet8 != null && copyOnWriteArraySet8.contains(1XAO.LIZ)) {
                1XAO.LIZJ = true;
            }
            HandlerThread handlerThread = new HandlerThread("bytest-thread");
            handlerThread.start();
            ?? testHandler = new BytestPerfCollectorManager.TestHandler(00fM.Q2(handlerThread));
            BytestPerfCollectorManager.LJII = testHandler;
            00fM.LJLI(1001, BytestPerfCollectorManager.LJ, (Handler) testHandler);
            BPEAHandler bPEAHandler = BytestPerfCollectorManager.LJII;
            if (bPEAHandler != null) {
                00fM.LJLI(1002, BytestPerfCollectorManager.LJFF, bPEAHandler);
            }
            BytestPerfCollectorManager.LJI = handlerThread;
        }
    }

    public static void LIZIZ(C203680qua c203680qua, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c203680qua.getClass();
            LIZ(intent);
        } else {
            047H.LIZ();
            c203680qua.getClass();
            LIZ(intent);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
