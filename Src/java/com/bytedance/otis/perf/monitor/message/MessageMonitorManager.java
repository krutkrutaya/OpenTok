package com.bytedance.otis.perf.monitor.message;

import X.00fM;
import X.02xm;
import X.04ZG;
import X.1FLf;
import X.1FLg;
import X.1FLh;
import X.1FLi;
import X.1FO3;
import X.1FO4;
import X.1aK7;
import X.1aK8;
import X.1e0G;
import X.C03SI;
import android.os.Build;
import android.os.Looper;
import android.os.Message;
import android.util.Printer;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import ni.shikatu.kotlin.time.DurationKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MessageMonitorManager {
    public static Field fieldsObserver;
    public static boolean isStart;
    public static Printer myPrinter;
    public static Object sOriginObserver;
    public static Printer sOriginPrinter;
    public static final MessageMonitorManager INSTANCE = new MessageMonitorManager();
    public static final ExecutorService executor = 00fM.i4();
    public static 1FO3 observerWrapper = new 1FO3();
    public static List<1FLg> syncMessageList = Collections.synchronizedList(new ArrayList());
    public static ConcurrentHashMap<String, 1e0G> stageMap = new ConcurrentHashMap<>();
    public static ConcurrentHashMap<String, Set<String>> sceneMap = new ConcurrentHashMap<>();
    public static long startTime = System.nanoTime();

    /* renamed from: endMonitor$lambda-2, reason: not valid java name */
    public static final void m121endMonitor$lambda2(1FLi r1, String str, Set set) {
        if (r1 != null) {
            r1.LIZ(INSTANCE.generateResult(str, set));
        }
    }

    private final List<1aK7> generateResult(String str, Set<String> set) {
        int i;
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(str);
        if (set != null) {
            linkedHashSet.addAll(set);
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            1e0G r9 = stageMap.remove(it.next());
            if (r9 != null) {
                List<1FLg> list = syncMessageList;
                ArrayList arrayList = new ArrayList();
                Iterator<T> it2 = list.iterator();
                while (true) {
                    i = 0;
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    1FLg r5 = (1FLg) next;
                    if (r5.LIZ > r9.LIZIZ && r5.LIZIZ < r9.LIZJ) {
                        arrayList.add(next);
                    }
                }
                1aK7 r52 = new 1aK7();
                r52.LJI = r9.LIZ;
                r52.LIZ = arrayList.size();
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    1FLg r0 = (1FLg) next2;
                    long j = (r0.LIZIZ - r0.LIZ) / DurationKt.NANOS_IN_MILLIS;
                    if (3 <= j && j < 8) {
                        arrayList2.add(next2);
                    }
                }
                r52.LIZIZ = arrayList2.size();
                ArrayList arrayList3 = new ArrayList();
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    Object next3 = it4.next();
                    1FLg r02 = (1FLg) next3;
                    long j2 = (r02.LIZIZ - r02.LIZ) / DurationKt.NANOS_IN_MILLIS;
                    if (7 <= j2 && j2 < 15) {
                        arrayList3.add(next3);
                    }
                }
                r52.LIZJ = arrayList3.size();
                ArrayList arrayList4 = new ArrayList();
                Iterator it5 = arrayList.iterator();
                while (it5.hasNext()) {
                    Object next4 = it5.next();
                    1FLg r03 = (1FLg) next4;
                    if ((r03.LIZIZ - r03.LIZ) / DurationKt.NANOS_IN_MILLIS > 14) {
                        arrayList4.add(next4);
                    }
                }
                r52.LIZLLL = arrayList4.size();
                if (r52.LIZ != 0) {
                    Iterator it6 = arrayList.iterator();
                    while (it6.hasNext()) {
                        1FLg r04 = (1FLg) it6.next();
                        i += ((int) (r04.LIZIZ - r04.LIZ)) / DurationKt.NANOS_IN_MILLIS;
                    }
                    r52.LJ = i / r52.LIZ;
                }
                CopyOnWriteArrayList copyOnWriteArrayList2 = new CopyOnWriteArrayList();
                for (1FLg r1 : C03SI.LLI(C03SI.LLD(new 1FLf(), arrayList), 3)) {
                    1aK8 r6 = new 1aK8();
                    r6.LIZ = r1.LIZJ;
                    r6.LIZIZ = (r1.LIZIZ - r1.LIZ) / DurationKt.NANOS_IN_MILLIS;
                    copyOnWriteArrayList2.add(r6);
                }
                r52.LJFF = copyOnWriteArrayList2;
                copyOnWriteArrayList.add(r52);
            }
        }
        return copyOnWriteArrayList;
    }

    private final void hookByLooperObserver() {
        try {
            if (Build.VERSION.SDK_INT > 28) {
                if (fieldsObserver == null) {
                    fieldsObserver = 04ZG.LIZ(Looper.class, "sObserver");
                }
                if (sOriginObserver == null) {
                    Field field = fieldsObserver;
                    sOriginObserver = field != null ? field.get(null) : null;
                }
                Field field2 = fieldsObserver;
                if (field2 != null) {
                    field2.set(null, observerWrapper);
                }
                isStart = true;
            }
        } catch (Throwable unused) {
        }
    }

    private final void hookByLooperPrintln() {
        Printer printer;
        try {
            Looper mainLooper = Looper.getMainLooper();
            Object obj = null;
            try {
                obj = 04ZG.LIZ(mainLooper.getClass(), "mLogging").get(mainLooper);
            } catch (Throwable unused) {
            }
            if ((obj instanceof Printer) && (printer = (Printer) obj) != null && !(printer instanceof 1FO4)) {
                sOriginPrinter = printer;
            }
            if (myPrinter == null) {
                myPrinter = new 1FO4();
            }
            00fM.LJIILL(Looper.getMainLooper(), myPrinter);
            isStart = true;
        } catch (Exception unused2) {
        }
    }

    private final boolean isHigherAndroid10() {
        return Build.VERSION.SDK_INT > 28;
    }

    /* renamed from: lambda$semisugar$endMonitor$lambda-2$0, reason: not valid java name */
    public static /* synthetic */ void m122lambda$semisugar$endMonitor$lambda2$0(1FLi r1, String str, Set set) {
        02xm.LIZ("MessageMonitorManager@99f6.endMonitor$1L");
        m121endMonitor$lambda2(r1, str, set);
        02xm.LIZIZ("MessageMonitorManager@99f6.endMonitor$1L");
    }

    public static final void recordMessageInfo(long j, long j2) {
        List<1FLg> list = syncMessageList;
        1FLg r0 = new 1FLg();
        r0.LIZ = j;
        r0.LIZIZ = j2;
        list.add(r0);
    }

    public static final void recordMessageInfo(long j, long j2, Message message) {
        List<1FLg> list = syncMessageList;
        1FLg r1 = new 1FLg();
        r1.LIZ = j;
        r1.LIZIZ = j2;
        r1.LIZJ = message.getTarget().getClass().getCanonicalName();
        list.add(r1);
    }

    private final void stopLooperObserver() {
        try {
            if (isHigherAndroid10()) {
                Object obj = sOriginObserver;
                if (obj != null) {
                    Field field = fieldsObserver;
                    if (field != null) {
                        field.set(null, obj);
                        return;
                    }
                    return;
                }
                Field field2 = fieldsObserver;
                if (field2 != null) {
                    field2.set(null, null);
                }
            }
        } catch (Throwable unused) {
        }
    }

    private final void stopLooperPrintln() {
        if (sOriginPrinter != null) {
            00fM.LJIILL(Looper.getMainLooper(), sOriginPrinter);
        } else {
            00fM.LJIILL(Looper.getMainLooper(), (Printer) null);
        }
    }

    private final void stopObserver() {
        if (isStart) {
            if (isHigherAndroid10()) {
                stopLooperObserver();
            } else {
                stopLooperPrintln();
            }
            isStart = false;
        }
    }

    private final void tryInitMessageMonitor() {
        if (isStart) {
            return;
        }
        if (Build.VERSION.SDK_INT > 28) {
            hookByLooperObserver();
        } else {
            hookByLooperPrintln();
        }
    }

    public final void beginStage(String str, String str2) {
        if (str != null && str2 != null && isStart && sceneMap.containsKey(str2)) {
            if (stageMap.get(str) == null) {
                ConcurrentHashMap<String, 1e0G> concurrentHashMap = stageMap;
                1e0G r2 = new 1e0G();
                r2.LIZIZ = System.nanoTime();
                r2.LIZ = str;
                concurrentHashMap.put(str, r2);
            }
            Set<String> set = sceneMap.get(str2);
            if (set != null) {
                set.add(str);
            }
        }
    }

    public final void endMonitor(String str, 1FLi r5) {
        1e0G r2;
        if (str == null || (r2 = stageMap.remove(str)) == null) {
            return;
        }
        r2.LIZJ = System.nanoTime();
        Set<String> setRemove = sceneMap.remove(str);
        if (sceneMap.isEmpty()) {
            stopObserver();
        }
        executor.submit((Runnable) new 1FLh(r5, str, setRemove));
    }

    public final void endStage(String str) {
        1e0G r2;
        if (str == null || !isStart || (r2 = stageMap.get(str)) == null) {
            return;
        }
        r2.LIZJ = System.nanoTime();
    }

    public final Object getSOriginObserver() {
        return sOriginObserver;
    }

    public final void setSOriginObserver(Object obj) {
        sOriginObserver = obj;
    }

    public final void startMonitor(String str) {
        if (str == null) {
            return;
        }
        tryInitMessageMonitor();
        ConcurrentHashMap<String, 1e0G> concurrentHashMap = stageMap;
        1e0G r2 = new 1e0G();
        r2.LIZ = str;
        r2.LIZIZ = System.nanoTime();
        concurrentHashMap.put(str, r2);
        if (sceneMap.containsKey(str)) {
            return;
        }
        sceneMap.put(str, new LinkedHashSet());
    }
}
