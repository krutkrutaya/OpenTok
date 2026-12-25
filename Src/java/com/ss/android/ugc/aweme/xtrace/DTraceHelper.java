package com.ss.android.ugc.aweme.xtrace;

import X.02y4;
import X.047M;
import X.063X;
import X.06Yy;
import X.0pzD;
import X.0pzE;
import X.0pzG;
import X.0pzI;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.dtrace.IDtrace;
import java.io.PrintStream;
import java.util.HashMap;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class DTraceHelper {
    public static volatile boolean installDf;
    public static volatile boolean isDTraceInited;
    public static volatile boolean isTraced;
    public static volatile boolean optimizedJpgConfig;
    public static volatile boolean useTraceMode;

    public static /* synthetic */ Map LIZ(HashMap map, CrashType crashType) {
        lambda$startStabilityChecker$0(map, crashType);
        return map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void doOptimize(Context context) {
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "enable_dtrace_jpeg_rgb565_optimizer", true, false);
        boolean zLIZJ2 = m.LJIIIZ().LIZJ(31744, "enable_dtrace_mmap_dedupe_optimizer", true, false);
        boolean z = zLIZJ2;
        if (m.LJIIIZ().LIZJ(31744, "enable_dtrace_apk_jar_verify_optimizer", true, false)) {
            z = (zLIZJ2 ? 1 : 0) | 4;
        }
        boolean z2 = z;
        if (m.LJIIIZ().LIZJ(31744, "enable_dtrace_thread_pool_timeout_optimizer", true, false)) {
            z2 = (z ? 1 : 0) | '\b';
        }
        if (zLIZJ || z2) {
            installDf(context);
            if (installDf) {
                if (zLIZJ) {
                    ((IDtrace) PluggableExtentionKt.pluggableSpi(IDtrace.class)).LIZIZ();
                    optimizedJpgConfig = true;
                }
                if (z2 && ensureDTraceInited(context)) {
                    int i = (z2 ? 1 : 0) & 1;
                    int i2 = z2;
                    if (i != 0) {
                        i2 = z2;
                        if (m.LJIIIZ().LIZJ(31744, "enable_dtrace_zygote_icu_mmap_dedupe", true, false)) {
                            i2 = (z2 ? 1 : 0) | 2;
                        }
                    }
                    ((IDtrace) PluggableExtentionKt.pluggableSpi(IDtrace.class)).LJI(i2);
                }
            }
        }
    }

    public static void doTrace(Context context) {
        if (Build.VERSION.SDK_INT >= 26 && Process.is64Bit()) {
            boolean z = SettingsManager.LIZLLL().LJIIIIZZ("dynamic_trace_config", h.class, (Object) null) != null;
            boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "enable_dtrace_scene_diagnosis", true, false);
            if (z || zLIZJ) {
                Npth.addTag("dtrace_enable", "true");
                useTraceMode = m.LJIIIZ().LIZJ(31744, "use_trace_mode_default", true, false);
                installDf(context);
                ((IDtrace) PluggableExtentionKt.pluggableSpi(IDtrace.class)).LIZLLL(Boolean.valueOf(useTraceMode));
                if (isTraced) {
                    return;
                }
                ((IDtrace) PluggableExtentionKt.pluggableSpi(IDtrace.class)).LJ(new 0pzE());
                if (ensureDTraceInited(context)) {
                    System.err.println("init trace success");
                    if (z) {
                        try {
                            startHook();
                            RangeTracer.init(context);
                        } catch (Throwable th) {
                            PrintStream printStream = System.err;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("startHook failed:");
                            sbLIZ.append(th);
                            printStream.println(02y4.LIZIZ(sbLIZ));
                        }
                    }
                    if (zLIZJ) {
                        try {
                            startStabilityChecker();
                        } catch (Throwable th2) {
                            PrintStream printStream2 = System.err;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("startStabilityChecker failed:");
                            sbLIZ2.append(th2);
                            printStream2.println(02y4.LIZIZ(sbLIZ2));
                        }
                    }
                }
                isTraced = true;
            }
        }
    }

    public static synchronized boolean ensureDTraceInited(Context context) {
        if (isDTraceInited) {
            return true;
        }
        if (!Boolean.TRUE.equals(((IDtrace) PluggableExtentionKt.pluggableSpi(IDtrace.class)).init(context))) {
            return false;
        }
        isDTraceInited = true;
        return true;
    }

    public static h getTestConfig() {
        h hVar = new h();
        int i = 0pzI.RangeTrace.value;
        n nVar = new n();
        nVar.LJJII("className", "com.ss.android.ugc.aweme.xtrace.RangeTracer");
        nVar.LJJII("methodName", "init");
        nVar.LJJII("methodSign", "android.content.Context");
        Boolean bool = Boolean.FALSE;
        nVar.LJJI(bool, "isConstructor");
        nVar.LJJIFFI(Integer.valueOf(i), "action");
        n nVar2 = new n();
        nVar2.LJJII("range_role", "start");
        nVar.LJJ("extraData", nVar2);
        hVar.LJJ(nVar);
        n nVar3 = new n();
        nVar3.LJJII("className", "com.ss.android.ugc.aweme.xtrace.RangeTracerReceiver");
        nVar3.LJJII("methodName", "onReceive");
        nVar3.LJJII("methodSign", "android.content.Context,android.content.Intent");
        nVar3.LJJI(bool, "isConstructor");
        nVar3.LJJIFFI(Integer.valueOf(i), "action");
        n nVar4 = new n();
        nVar4.LJJII("range_role", "stop");
        nVar3.LJJ("extraData", nVar4);
        hVar.LJJ(nVar3);
        return hVar;
    }

    public static void installDf(Context context) {
        if (installDf) {
            return;
        }
        try {
            Class<?> cls = Class.forName("qb7.a");
            cls.getDeclaredMethod("install", Context.class).invoke(cls, context);
            installDf = true;
        } catch (Throwable th) {
            System.err.println(th);
        }
    }

    public static /* synthetic */ Map lambda$startStabilityChecker$0(HashMap map, CrashType crashType) {
        return map;
    }

    public static /* synthetic */ void lambda$startStabilityChecker$1(String str, String str2, String str3) {
        if (str3 == null) {
            str3 = "";
        }
        try {
            Npth.reportBizException("DTrace", new RuntimeException(str3), str, (Map) null, true);
            if (str == null) {
                str = "true";
            }
            Npth.addTag("dtrace_stability_checker", str);
            HashMap map = new HashMap();
            map.put("dtrace_stability", str3);
            0pzD r1 = new 0pzD(map);
            Npth.addAttachUserData(r1, CrashType.JAVA);
            Npth.addAttachUserData(r1, CrashType.LAUNCH);
        } catch (Throwable unused) {
        }
    }

    public static void reportEvent2Tea(int i, Map<String, Object> map) {
        try {
            if (!((IDtrace) PluggableExtentionKt.pluggableSpi(IDtrace.class)).LIZJ(i, 0pzI.TrackingPoint).booleanValue() || map == null || map.isEmpty()) {
                return;
            }
            063X r3 = new 063X();
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                r3.LJ(entry.getValue(), entry.getKey());
            }
            047M.LJIIZILJ("dtrace_dynamic_tracking_point", r3.LIZ);
        } catch (Throwable unused) {
        }
    }

    public static 06Yy rewriteJpegOptionsIfNeed(06Yy r2) {
        if (!optimizedJpgConfig) {
            return r2;
        }
        try {
            Object objLJII = ((IDtrace) PluggableExtentionKt.pluggableSpi(IDtrace.class)).LJII(r2);
            if (objLJII instanceof 06Yy) {
                return (06Yy) objLJII;
            }
        } catch (Throwable unused) {
        }
        return r2;
    }

    public static void startHook() {
        h hVar = (h) SettingsManager.LIZLLL().LJIIIIZZ("dynamic_trace_config", h.class, (Object) null);
        if (hVar == null) {
            return;
        }
        PrintStream printStream = System.err;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trace config:");
        sbLIZ.append(hVar.toString());
        printStream.println(02y4.LIZIZ(sbLIZ));
        ((IDtrace) PluggableExtentionKt.pluggableSpi(IDtrace.class)).LJFF(hVar);
    }

    public static void startStabilityChecker() {
        ((IDtrace) PluggableExtentionKt.pluggableSpi(IDtrace.class)).LIZ(Boolean.TRUE, new 0pzG());
    }
}
