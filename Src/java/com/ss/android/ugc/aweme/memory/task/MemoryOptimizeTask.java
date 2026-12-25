package com.ss.android.ugc.aweme.memory.task;

import X.02y4;
import X.02yJ;
import X.02yS;
import X.030A;
import X.030C;
import X.03Sb;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03ls;
import X.06im;
import X.06r5;
import X.07EO;
import X.08PD;
import X.08PJ;
import X.08PU;
import X.08PX;
import X.08RX;
import X.08Vs;
import X.08Vt;
import X.08Vw;
import X.08Wb;
import X.08Wl;
import X.08Wn;
import X.08Wz;
import X.08X7;
import X.08XH;
import X.08Xa;
import X.08Xd;
import X.08Xl;
import X.08an;
import X.08bW;
import X.08bY;
import X.08bg;
import X.08bs;
import X.08by;
import X.0C4h;
import X.0KM5;
import X.0KM6;
import X.0Pp2;
import X.0QKM;
import X.0ZqL;
import X.0r9w;
import X.0r9y;
import X.1Esh;
import X.1aM6;
import X.1bQY;
import X.1bQb;
import X.1bYD;
import X.C048S;
import X.C04WQ;
import X.C04YT;
import X.C05RV;
import X.C082404bF;
import X.C082504bG;
import X.C289605Kr;
import X.C308105Ru;
import android.R;
import android.content.Context;
import android.os.Process;
import com.bytedance.common.jato.util.DeviceInfoUtils;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tt.reliability.queuemonitor.QueueMonitorRegistry;
import com.bytedance.tt.reliability.queuemonitor.model.QueueMonitorBaseConfig;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.experiment.NativeMemDexReclaimPara;
import com.ss.android.ugc.aweme.memory.ab.ApmQueueWakeupFixConfig;
import com.ss.android.ugc.aweme.memory.ab.MemoryManualCleanParameters;
import com.ss.android.ugc.aweme.memory.profiler.core.MemoryDumpReceiver;
import com.ss.android.ugc.aweme.memory.profiler.core.SocketBridge;
import com.ss.android.ugc.aweme.memory.profiler.strategy.BitmapRegistry;
import com.ss.android.ugc.aweme.memory.profiler.strategy.DetailMemoryRegistry;
import com.ss.android.ugc.aweme.memory.profiler.strategy.DiagnoseRegistry;
import com.ss.android.ugc.aweme.memory.profiler.strategy.FpsRegistry;
import com.ss.android.ugc.aweme.memory.profiler.strategy.GCRegistry;
import com.ss.android.ugc.aweme.memory.profiler.strategy.LiteMemoryRegistry;
import com.ss.android.ugc.aweme.memory.profiler.strategy.LynxRegistry;
import com.ss.android.ugc.aweme.memory.profiler.strategy.NativeAllocationRegistry;
import com.ss.android.ugc.aweme.memory.profiler.strategy.ObjectRegistry;
import com.ss.android.ugc.aweme.memory.profiler.strategy.PageDumpRegistry;
import com.ss.android.ugc.aweme.memory.profiler.strategy.PageRegistry;
import com.ss.android.ugc.aweme.memory.profiler.strategy.ThreadRegistry;
import com.ss.android.ugc.aweme.memory.profiler.strategy.ToolRegistry;
import com.ss.android.ugc.aweme.task.gc.GCCallbackReporterTask;
import com.ss.android.ugc.aweme.task.resaltas.ResAltasConfig;
import com.ss.android.ugc.aweme.task.resaltas.ResAltasInitTask;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MemoryOptimizeTask implements 030A {
    public static void LIZ() {
        MemoryDumpReceiver.Companion.register(02yJ.LIZ());
        SocketBridge socketBridge = SocketBridge.INSTANCE;
        socketBridge.registerHandler(1, ObjectRegistry.INSTANCE);
        ToolRegistry toolRegistry = ToolRegistry.INSTANCE;
        toolRegistry.attach(02yJ.LIZ());
        socketBridge.registerHandler(2, toolRegistry);
        PageRegistry pageRegistry = PageRegistry.INSTANCE;
        pageRegistry.attach(02yJ.LIZ());
        socketBridge.registerHandler(3, pageRegistry);
        socketBridge.registerHandler(4, LynxRegistry.INSTANCE);
        socketBridge.registerHandler(5, BitmapRegistry.INSTANCE);
        socketBridge.registerHandler(6, NativeAllocationRegistry.INSTANCE);
        FpsRegistry fpsRegistry = FpsRegistry.INSTANCE;
        fpsRegistry.attach(02yJ.LIZ());
        socketBridge.registerHandler(7, fpsRegistry);
        LiteMemoryRegistry liteMemoryRegistry = LiteMemoryRegistry.INSTANCE;
        liteMemoryRegistry.attach(02yJ.LIZ());
        socketBridge.registerHandler(8, liteMemoryRegistry);
        GCRegistry gCRegistry = GCRegistry.INSTANCE;
        gCRegistry.attach();
        socketBridge.registerHandler(9, gCRegistry);
        socketBridge.registerHandler(10, ThreadRegistry.INSTANCE);
        socketBridge.registerHandler(11, DiagnoseRegistry.INSTANCE);
        socketBridge.registerHandler(12, DetailMemoryRegistry.INSTANCE);
        socketBridge.registerHandler(13, PageDumpRegistry.INSTANCE);
        socketBridge.start(02yJ.LIZ(), (Runnable) null, 030C.LJI());
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0092 A[Catch: all -> 0x00e3, TryCatch #1 {all -> 0x00e3, blocks: (B:13:0x0042, B:15:0x004a, B:17:0x0050, B:18:0x0054, B:20:0x0058, B:22:0x005c, B:23:0x0063, B:25:0x0067, B:27:0x006b, B:28:0x006f, B:36:0x0086, B:38:0x008a, B:40:0x008e, B:42:0x0092, B:43:0x0096, B:44:0x00a6, B:46:0x00aa, B:48:0x00ae, B:49:0x00b2, B:51:0x00b6, B:56:0x00c3, B:58:0x00c7, B:63:0x00d3, B:62:0x00cf), top: B:110:0x0042 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b6 A[Catch: all -> 0x00e3, TryCatch #1 {all -> 0x00e3, blocks: (B:13:0x0042, B:15:0x004a, B:17:0x0050, B:18:0x0054, B:20:0x0058, B:22:0x005c, B:23:0x0063, B:25:0x0067, B:27:0x006b, B:28:0x006f, B:36:0x0086, B:38:0x008a, B:40:0x008e, B:42:0x0092, B:43:0x0096, B:44:0x00a6, B:46:0x00aa, B:48:0x00ae, B:49:0x00b2, B:51:0x00b6, B:56:0x00c3, B:58:0x00c7, B:63:0x00d3, B:62:0x00cf), top: B:110:0x0042 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c3 A[Catch: all -> 0x00e3, TryCatch #1 {all -> 0x00e3, blocks: (B:13:0x0042, B:15:0x004a, B:17:0x0050, B:18:0x0054, B:20:0x0058, B:22:0x005c, B:23:0x0063, B:25:0x0067, B:27:0x006b, B:28:0x006f, B:36:0x0086, B:38:0x008a, B:40:0x008e, B:42:0x0092, B:43:0x0096, B:44:0x00a6, B:46:0x00aa, B:48:0x00ae, B:49:0x00b2, B:51:0x00b6, B:56:0x00c3, B:58:0x00c7, B:63:0x00d3, B:62:0x00cf), top: B:110:0x0042 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c7 A[Catch: all -> 0x00e3, TryCatch #1 {all -> 0x00e3, blocks: (B:13:0x0042, B:15:0x004a, B:17:0x0050, B:18:0x0054, B:20:0x0058, B:22:0x005c, B:23:0x0063, B:25:0x0067, B:27:0x006b, B:28:0x006f, B:36:0x0086, B:38:0x008a, B:40:0x008e, B:42:0x0092, B:43:0x0096, B:44:0x00a6, B:46:0x00aa, B:48:0x00ae, B:49:0x00b2, B:51:0x00b6, B:56:0x00c3, B:58:0x00c7, B:63:0x00d3, B:62:0x00cf), top: B:110:0x0042 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cf A[Catch: all -> 0x00e3, TryCatch #1 {all -> 0x00e3, blocks: (B:13:0x0042, B:15:0x004a, B:17:0x0050, B:18:0x0054, B:20:0x0058, B:22:0x005c, B:23:0x0063, B:25:0x0067, B:27:0x006b, B:28:0x006f, B:36:0x0086, B:38:0x008a, B:40:0x008e, B:42:0x0092, B:43:0x0096, B:44:0x00a6, B:46:0x00aa, B:48:0x00ae, B:49:0x00b2, B:51:0x00b6, B:56:0x00c3, B:58:0x00c7, B:63:0x00d3, B:62:0x00cf), top: B:110:0x0042 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ() {
        /*
            Method dump skipped, instructions count: 629
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.memory.task.MemoryOptimizeTask.LJ():void");
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "MemoryOptimizeTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        Object[] objArr;
        Object obj;
        Map map;
        WeakReference weakReference;
        int iLIZ;
        Context context2;
        ResAltasConfig resAltasConfig;
        08PD.LIZ.getClass();
        if (C048S.LIZ() || (((Boolean) 08PJ.LIZ.getValue()).booleanValue() && !Process.is64Bit())) {
            try {
                Class<?> cls = Class.forName("android.content.res.AssetManager");
                Method declaredMethod = cls.getDeclaredMethod("getSystem", new Class[0]);
                declaredMethod.setAccessible(true);
                Object objInvoke = declaredMethod.invoke(null, new Object[0]);
                Method declaredMethod2 = cls.getDeclaredMethod("getApkAssets", new Class[0]);
                declaredMethod2.setAccessible(true);
                Object objInvoke2 = declaredMethod2.invoke(objInvoke, new Object[0]);
                if (!(objInvoke2 instanceof Object[]) || (objArr = (Object[]) objInvoke2) == null) {
                    0QKM.LIZ("FwRes", 1);
                } else {
                    if (C048S.LIZ()) {
                        for (int i = 0; i < objArr.length; i++) {
                        }
                    }
                    Method declaredMethod3 = Class.forName("android.content.res.ApkAssets").getDeclaredMethod("getAssetPath", new Class[0]);
                    declaredMethod3.setAccessible(true);
                    int length = objArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            obj = null;
                            break;
                        }
                        obj = objArr[i2];
                        Object objInvoke3 = declaredMethod3.invoke(obj, new Object[0]);
                        if (Intrinsics.LJI(objInvoke3 instanceof String ? (String) objInvoke3 : null, "/system/framework/framework-res.apk")) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                    if (obj == null) {
                        0QKM.LIZ("FwRes", 2);
                    } else {
                        Class<?> cls2 = Class.forName("android.app.ResourcesManager$ApkKey");
                        Class<?> cls3 = Boolean.TYPE;
                        Constructor<?> declaredConstructor = cls2.getDeclaredConstructor(String.class, cls3, cls3);
                        declaredConstructor.setAccessible(true);
                        Boolean bool = Boolean.FALSE;
                        Object objNewInstance = declaredConstructor.newInstance("/system/framework/framework-res.apk", bool, bool);
                        Class<?> cls4 = Class.forName("android.app.ResourcesManager");
                        Method declaredMethod4 = cls4.getDeclaredMethod("getInstance", new Class[0]);
                        declaredMethod4.setAccessible(true);
                        Object objInvoke4 = declaredMethod4.invoke(null, new Object[0]);
                        Field declaredField = cls4.getDeclaredField("mCachedApkAssets");
                        declaredField.setAccessible(true);
                        Object obj2 = declaredField.get(objInvoke4);
                        if (!03ls.LJII(obj2) || (map = (Map) obj2) == null) {
                            0QKM.LIZ("FwRes", 3);
                        } else {
                            synchronized (map) {
                                if (C048S.LIZ()) {
                                    08PD.LIZ.getClass();
                                    08PD.LIZIZ(map);
                                }
                                Object obj3 = map.get(objNewInstance);
                                if (!(obj3 instanceof WeakReference) || (weakReference = (WeakReference) obj3) == null || weakReference.get() == null) {
                                    map.put(objNewInstance, new WeakReference(obj));
                                    if (C048S.LIZ()) {
                                        08PD.LIZ.getClass();
                                        08PD.LIZIZ(map);
                                        String string = context.getPackageManager().getResourcesForApplication("android").getString(R.string.dialog_alert_title);
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("dialog_alert_title:");
                                        sbLIZ.append(string);
                                        02y4.LIZIZ(sbLIZ);
                                    }
                                    0QKM.LIZ("FwRes", 0);
                                } else {
                                    C048S.LIZ();
                                    0QKM.LIZ("FwRes", 4);
                                }
                            }
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
        MemoryManualCleanParameters memoryManualCleanParameters = (MemoryManualCleanParameters) 08PU.LIZIZ.getValue();
        if (memoryManualCleanParameters.enable) {
            long jMax = Math.max(memoryManualCleanParameters.delayStop, Mp4ScreenVideoLoadTimeout.CONTROL);
            C082404bF c082404bF = C082504bG.LIZ;
            0Pp2 r6 = new 0Pp2(memoryManualCleanParameters, jMax);
            c082404bF.getClass();
            C082404bF.LJIIIIZZ(r6);
        }
        try {
            08PX.LIZIZ();
        } catch (Throwable unused2) {
        }
        try {
            06im.LIZIZ(context);
        } catch (Throwable unused3) {
        }
        try {
            ApmQueueWakeupFixConfig apmQueueWakeupFixConfig = (ApmQueueWakeupFixConfig) 08RX.LIZIZ.getValue();
            if (apmQueueWakeupFixConfig.mode == 1) {
                long j = apmQueueWakeupFixConfig.interval;
                if (j > 0) {
                    if (apmQueueWakeupFixConfig.fixApm6) {
                        0r9w r62 = 0r9w.LIZ;
                        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) C308105Ru.LIZJ;
                        if (!copyOnWriteArrayList.contains(r62)) {
                            copyOnWriteArrayList.add(r62);
                        }
                    }
                    02yS.LJ().scheduleWithFixedDelay(0r9y.LL, j, j, TimeUnit.MILLISECONDS);
                }
            }
        } catch (Throwable unused4) {
        }
        ScheduledExecutorService scheduledExecutorServiceLJ = 02yS.LJ();
        08Vs r63 = 08Vs.LL;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        scheduledExecutorServiceLJ.schedule((Runnable) r63, 10000L, timeUnit);
        02yS.LJ().schedule((Runnable) 08Vt.LL, 20000L, timeUnit);
        02yS.LJ().schedule((Runnable) new 06r5(this), 30000L, timeUnit);
        try {
            08Vw.LIZ();
        } catch (Throwable unused5) {
        }
        if (((Boolean) 08Wb.LIZ.getValue()).booleanValue() || ((Boolean) 08Wl.LIZ.getValue()).booleanValue()) {
            try {
                LIZ();
            } catch (Throwable unused6) {
            }
        }
        try {
            08Wn.LIZ.getClass();
            08Wn.LIZIZ();
        } catch (Throwable unused7) {
        }
        try {
            08Wz.LIZIZ(context);
        } catch (Throwable unused8) {
        }
        try {
            08X7.LIZLLL(context);
        } catch (Throwable unused9) {
        }
        try {
            08XH.LIZJ(context);
        } catch (Throwable unused10) {
        }
        try {
            if (C048S.LIZ()) {
                C04WQ.LIZIZ = true;
                C04YT.LIZ = C04WQ.LJIIIIZZ();
            }
            08Xa.LIZ.getClass();
            if (((Boolean) 08Xd.LIZJ.getValue()).booleanValue() && !08Xa.LIZ().rawMode) {
                List<C05RV> list = C308105Ru.LIZ;
                0ZqL r64 = 0ZqL.LIZ;
                CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) C308105Ru.LIZIZ;
                if (!copyOnWriteArrayList2.contains(r64)) {
                    copyOnWriteArrayList2.add(r64);
                }
            }
        } catch (Throwable unused11) {
        }
        if (08Xl.LIZ() == 1) {
            03Sb.LJIL();
        }
        int iIntValue = ((Number) 08an.LIZ.getValue()).intValue();
        if (iIntValue > 0) {
            Npth.registerPreCrashCallback(new 0C4h(iIntValue), CrashType.ANR);
        }
        if (08bY.LIZ == 0) {
            new GCCallbackReporterTask().run(context);
        }
        new ResAltasInitTask().run(context);
        08bW r65 = new 08bW();
        if (08bg.LJIJJ && (context2 = 08bg.LJIIZILJ) != null && (resAltasConfig = 08bg.LJIILLIIL) != null && 08bg.LJII == null) {
            08bg.LJ(context2, resAltasConfig, r65);
        }
        08bg.LJIL = new 07EO();
        if (((Number) 08bs.LIZ.getValue()).longValue() > 0) {
            NativeMemDexReclaimPara nativeMemDexReclaimPara = (NativeMemDexReclaimPara) 1bQb.LIZ.getValue();
            C289605Kr c289605Kr = new C289605Kr();
            if (nativeMemDexReclaimPara != null && nativeMemDexReclaimPara.getEnableWhen() == 1) {
                c289605Kr.element = true;
            }
            if (c289605Kr.element && nativeMemDexReclaimPara != null && nativeMemDexReclaimPara.getMUnlockInBg()) {
                03Sb.LJIJI();
            }
            NativeMemDexReclaimPara nativeMemDexReclaimPara2 = (NativeMemDexReclaimPara) 1bYD.LIZ.getValue();
            C289605Kr c289605Kr2 = new C289605Kr();
            if (nativeMemDexReclaimPara2 != null && nativeMemDexReclaimPara2.getEnableWhen() == 1) {
                c289605Kr2.element = true;
            }
            if (c289605Kr2.element && 1Esh.LIZ() > 0 && ((iLIZ = DeviceInfoUtils.LIZ()) < 24 || iLIZ > 1Esh.LIZ())) {
                c289605Kr2.element = false;
            }
            if (c289605Kr.element) {
                c289605Kr2.element = false;
            }
            if (c289605Kr2.element && nativeMemDexReclaimPara2 != null && nativeMemDexReclaimPara2.getMUnlockInBg()) {
                03Sb.LJIJ();
            }
            LinkedList linkedList = 1aM6.LIZ;
            1aM6.LIZLLL = new 1bQY(nativeMemDexReclaimPara2, c289605Kr2, nativeMemDexReclaimPara, c289605Kr);
        }
        if (((Number) 08by.LIZ.getValue()).intValue() > 0) {
            QueueMonitorBaseConfig queueMonitorBaseConfig = (QueueMonitorBaseConfig) SettingsManager.LIZLLL().LJIIIIZZ("queue_monitor_config", QueueMonitorBaseConfig.class, (Object) null);
            if (queueMonitorBaseConfig == null) {
                queueMonitorBaseConfig = null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MemoryOptimizeTask.initQueueMonitorIfNeeded, config: ");
            sbLIZ2.append(queueMonitorBaseConfig);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("QueueMonitor", 02y4.LIZIZ(sbLIZ2));
            if (queueMonitorBaseConfig == null || queueMonitorBaseConfig.monitorConfig.id.length() <= 0) {
                return;
            }
            QueueMonitorRegistry.INSTANCE.init(true, queueMonitorBaseConfig, new 0KM5(), new 0KM6());
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
