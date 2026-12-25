package com.ss.android.ugc.aweme.memory.profiler.strategy;

import X.02xm;
import X.02y8;
import X.02y9;
import X.03BS;
import X.03FD;
import X.03SI;
import X.08pR;
import X.C176630ps3;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.text.c0;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ObjectRegistry extends AbsPeriodicRegistry {
    public static ScheduledThreadPoolExecutor scheduler;
    public static ScheduledFuture<?> task;
    public static final ObjectRegistry INSTANCE = new ObjectRegistry();
    public static List<String> selectedClzNames = 03FD.INSTANCE;
    public static String[] computedClzNames = new String[0];
    public static Map<String, String[]> nameToClasses = 02y9.LJII();

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsBridge
    public int getType() {
        return 1;
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry
    public void startMonitoring(final int i, n nVar) {
        ScheduledFuture<?> scheduledFuture = task;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = scheduler;
            if (scheduledThreadPoolExecutor != null) {
                scheduledThreadPoolExecutor.shutdownNow();
            }
        } catch (Exception unused) {
        }
        scheduler = new 03BS(1);
        k kVarLJJIIJ = nVar.LJJIIJ("interval");
        long jMax = Math.max(2000L, kVarLJJIIJ != null ? kVarLJJIIJ.LJIIZILJ() : 5000L);
        h hVarLJJIIJZLJL = nVar.LJJIIJZLJL("array");
        ArrayList arrayList = new ArrayList();
        if (hVarLJJIIJZLJL != null) {
            int size = hVarLJJIIJZLJL.size();
            for (int i2 = 0; i2 < size; i2++) {
                arrayList.add(hVarLJJIIJZLJL.LJJIIJ(i2).LJIJJ());
            }
        }
        selectedClzNames = 03SI.LLIIL(arrayList);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> it2 = selectedClzNames.iterator();
        while (it2.hasNext()) {
            String string = c0.LJLJJI(it2.next()).toString();
            String[] map = c0.LJJIJIIJI(string, n3.d, false) ? new String[]{string} : ObjectClassMapping.INSTANCE.map(string);
            linkedHashMap.put(string, map);
            for (String str : map) {
                linkedHashSet.add(str);
            }
        }
        nameToClasses = linkedHashMap;
        computedClzNames = (String[]) linkedHashSet.toArray(new String[0]);
        Map<String, String[]> map2 = nameToClasses;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map2.size()));
        Iterator<T> it3 = map2.entrySet().iterator();
        while (it3.hasNext()) {
            Map.Entry entry = (Map.Entry) it3.next();
            linkedHashMap2.put(entry.getKey(), Arrays.toString((Object[]) entry.getValue()));
        }
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = scheduler;
        task = scheduledThreadPoolExecutor2 != null ? scheduledThreadPoolExecutor2.scheduleWithFixedDelay(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.ObjectRegistry.startMonitoring.3
            public static void com_ss_android_ugc_aweme_memory_profiler_strategy_ObjectRegistry$startMonitoring$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass3 anonymousClass3) {
                try {
                    anonymousClass3.com_ss_android_ugc_aweme_memory_profiler_strategy_ObjectRegistry$startMonitoring$3__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_aweme_memory_profiler_strategy_ObjectRegistry$startMonitoring$3__run$___twin___() {
                try {
                    n nVar2 = new n();
                    h hVar = new h();
                    Method method = C176630ps3.LIZ;
                    Map mapLIZ = C176630ps3.LIZ(true, ObjectRegistry.computedClzNames);
                    for (String str2 : ObjectRegistry.selectedClzNames) {
                        String[] strArr = ObjectRegistry.nameToClasses.get(str2);
                        if (strArr == null) {
                            strArr = new String[0];
                        }
                        long jLongValue = 0;
                        for (String str3 : strArr) {
                            Long l = (Long) mapLIZ.get(str3);
                            jLongValue += l != null ? l.longValue() : 0L;
                        }
                        n nVar3 = new n();
                        nVar3.LJJIFFI(Long.valueOf(jLongValue), str2);
                        hVar.LJJ(nVar3);
                    }
                    nVar2.LJJ("array", hVar);
                    ObjectRegistry.INSTANCE.sendEvent(i, nVar2);
                } catch (Exception unused2) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("ObjectRegistry@1ed1.startMonitoring$3");
                com_ss_android_ugc_aweme_memory_profiler_strategy_ObjectRegistry$startMonitoring$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ObjectRegistry@1ed1.startMonitoring$3");
            }
        }, 0L, jMax, TimeUnit.MILLISECONDS) : null;
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry
    public void stopMonitoring(int i, n nVar) {
        ScheduledFuture<?> scheduledFuture = task;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        task = null;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = scheduler;
            if (scheduledThreadPoolExecutor != null) {
                scheduledThreadPoolExecutor.shutdownNow();
            }
        } catch (Exception unused) {
        }
        scheduler = null;
    }
}
