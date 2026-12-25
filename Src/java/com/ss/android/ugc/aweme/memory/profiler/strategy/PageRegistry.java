package com.ss.android.ugc.aweme.memory.profiler.strategy;

import X.02xm;
import X.038C;
import X.03BS;
import X.03C4;
import X.03C7;
import X.03EZ;
import X.03SI;
import X.04Ae;
import X.04Oa;
import X.04c6;
import X.04d6;
import X.05Xy;
import X.07iz;
import X.08pR;
import X.0q18;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry;
import com.ss.android.ugc.aweme.memory.profiler.core.HprofBridge;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PageRegistry extends AbsPeriodicRegistry {
    public static ScheduledThreadPoolExecutor scheduler;
    public static ScheduledFuture<?> task;
    public static final PageRegistry INSTANCE = new PageRegistry();
    public static final List<PageEntry> pageEntries = new ArrayList();
    public static final Object entriesLock = new Object();
    public static final Set<NavigationScene> creativeNavRegistered = Collections.newSetFromMap(new WeakHashMap());
    public static final AtomicReference<CreativePageSnapshot> currentCreativePage = new AtomicReference<>();

    public static final class CreativePageSnapshot {
        public final String hostActivityId;
        public final String hostActivityName;
        public final WeakReference<Activity> hostRef;
        public final String pageId;
        public final String pageName;
        public final WeakReference<Scene> sceneRef;

        public CreativePageSnapshot(WeakReference<Scene> weakReference, WeakReference<Activity> weakReference2, String str, String str2, String str3, String str4) {
            this.sceneRef = weakReference;
            this.hostRef = weakReference2;
            this.pageName = str;
            this.pageId = str2;
            this.hostActivityName = str3;
            this.hostActivityId = str4;
        }
    }

    public static final class PageEntry {
        public final long createTs;
        public Long destroyTs;
        public String hostActivityId;
        public String hostActivityName;
        public final String pageId;
        public final String pageName;
        public final WeakReference<Object> ref;

        public PageEntry(WeakReference<Object> weakReference, String str, String str2, String str3, String str4, long j, Long l) {
            this.ref = weakReference;
            this.pageName = str;
            this.pageId = str2;
            this.hostActivityName = str3;
            this.hostActivityId = str4;
            this.createTs = j;
            this.destroyTs = l;
        }
    }

    private final long ageOf(PageEntry pageEntry, long j) {
        Long l;
        long jLongValue;
        String strStatusOf = statusOf(pageEntry);
        if (Intrinsics.LJI(strStatusOf, "alive")) {
            jLongValue = pageEntry.createTs;
        } else {
            if (!Intrinsics.LJI(strStatusOf, "leaked") || (l = pageEntry.destroyTs) == null) {
                return 0L;
            }
            jLongValue = l.longValue();
        }
        return j - jLongValue;
    }

    private final h buildPageList(List<PageEntry> list, long j) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (PageEntry pageEntry : list) {
            String str = pageEntry.pageName;
            Object arrayList = linkedHashMap.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str, arrayList);
            }
            ((List) arrayList).add(pageEntry);
        }
        h hVar = new h();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            List<PageEntry> list2 = (List) entry.getValue();
            n nVar = new n();
            nVar.LJJII("page", str2);
            h hVar2 = new h();
            for (PageEntry pageEntry2 : list2) {
                n nVar2 = new n();
                nVar2.LJJII("pageId", pageEntry2.pageId);
                PageRegistry pageRegistry = INSTANCE;
                nVar2.LJJII("status", pageRegistry.statusOf(pageEntry2));
                nVar2.LJJIFFI(Long.valueOf(pageRegistry.ageOf(pageEntry2, j)), "ageMs");
                hVar2.LJJ(nVar2);
            }
            nVar.LJJ("instances", hVar2);
            hVar.LJJ(nVar);
        }
        return hVar;
    }

    private final void clearCurrentCreativePage(Scene scene, Activity activity) {
        AtomicReference<CreativePageSnapshot> atomicReference = currentCreativePage;
        CreativePageSnapshot creativePageSnapshot = atomicReference.get();
        if (creativePageSnapshot == null) {
            return;
        }
        if ((scene == null || creativePageSnapshot.sceneRef.get() != scene) && (activity == null || creativePageSnapshot.hostRef.get() != activity)) {
            return;
        }
        while (!atomicReference.compareAndSet(creativePageSnapshot, null) && atomicReference.get() == creativePageSnapshot) {
        }
    }

    public static /* synthetic */ void clearCurrentCreativePage$default(PageRegistry pageRegistry, Scene scene, Activity activity, int i, Object obj) {
        if ((i & 1) != 0) {
            scene = null;
        }
        if ((i & 2) != 0) {
            activity = null;
        }
        pageRegistry.clearCurrentCreativePage(scene, activity);
    }

    private final NavigationScene creativeInnerNav(04Oa r7) {
        038C r1;
        ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
        if (iCreativeSAAService == null || !iCreativeSAAService.isCreativePage(r7)) {
            return null;
        }
        Object obj = r7.LIZ;
        if (!(obj instanceof 038C) || (r1 = (038C) obj) == null) {
            return null;
        }
        return r1.getNavigationScene();
    }

    private final void sendPageEvent(Object obj, String str, Activity activity) {
        n nVar = new n();
        nVar.LJJI(Boolean.TRUE, "isNew");
        nVar.LJJII("page", obj.getClass().getName());
        nVar.LJJII("event", str);
        nVar.LJJII("id", 0q18.LIZ(obj));
        if (activity != null) {
            nVar.LJJII("hostActivity", activity.getClass().getName());
            nVar.LJJII("hostActivityId", 0q18.LIZ(activity));
        }
        sendEvent(2, nVar);
    }

    private final void startLiveListPoll(n nVar) {
        stopLiveListPoll();
        k kVarLJJIIJ = nVar.LJJIIJ("interval");
        long jMax = Math.max(2000L, kVarLJJIIJ != null ? kVarLJJIIJ.LJIIZILJ() : 5000L);
        03BS r1 = new 03BS(1);
        scheduler = r1;
        task = r1.scheduleWithFixedDelay(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.PageRegistry.startLiveListPoll.1
            public static void com_ss_android_ugc_aweme_memory_profiler_strategy_PageRegistry$startLiveListPoll$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RunnableC362291 runnableC362291) {
                try {
                    runnableC362291.com_ss_android_ugc_aweme_memory_profiler_strategy_PageRegistry$startLiveListPoll$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_aweme_memory_profiler_strategy_PageRegistry$startLiveListPoll$1__run$___twin___() {
                try {
                    PageRegistry.INSTANCE.emitLiveList();
                } catch (Exception unused) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("PageRegistry@2d31.startLiveListPoll$1");
                com_ss_android_ugc_aweme_memory_profiler_strategy_PageRegistry$startLiveListPoll$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("PageRegistry@2d31.startLiveListPoll$1");
            }
        }, jMax, jMax, TimeUnit.MILLISECONDS);
    }

    private final String statusOf(PageEntry pageEntry) {
        return (pageEntry.ref.get() == null || pageEntry.destroyTs != null) ? (pageEntry.ref.get() == null || pageEntry.destroyTs == null) ? "gc" : "leaked" : "alive";
    }

    private final void stopLiveListPoll() {
        try {
            ScheduledFuture<?> scheduledFuture = task;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(true);
            }
        } catch (Exception unused) {
        }
        task = null;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = scheduler;
            if (scheduledThreadPoolExecutor != null) {
                scheduledThreadPoolExecutor.shutdownNow();
            }
        } catch (Exception unused2) {
        }
        scheduler = null;
    }

    public final void attach(Application application) {
        Activity activityLIZ;
        try {
            03C4.LIZJ().LIZLLL().LL(new 03C7() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.PageRegistry.attach.1
                public final void accept(04Oa r2) {
                    try {
                        PageRegistry.INSTANCE.registerCreativeSceneCallbacks(r2);
                    } catch (Throwable unused) {
                    }
                }

                public /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("PageRegistry@2d31.attach$1");
                    accept((04Oa) obj);
                    02xm.LIZIZ("PageRegistry@2d31.attach$1");
                }
            });
            03C4.LIZJ().LJIIJJI().LL(new 03C7() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.PageRegistry.attach.2
                public final void accept(04c6 r4) {
                    PageRegistry.INSTANCE.dispatch(r4.LIZ, "onCreate");
                }

                public /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("PageRegistry@2d31.attach$2");
                    accept((04c6) obj);
                    02xm.LIZIZ("PageRegistry@2d31.attach$2");
                }
            });
            03C4.LIZJ().getStarted().LL(new 03C7() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.PageRegistry.attach.3
                public final void accept(04Oa r3) {
                    PageRegistry.INSTANCE.dispatch(r3, "onStart");
                }

                public /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("PageRegistry@2d31.attach$3");
                    accept((04Oa) obj);
                    02xm.LIZIZ("PageRegistry@2d31.attach$3");
                }
            });
            03C4.LIZJ().LJIIIZ().LL(new 03C7() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.PageRegistry.attach.4
                public final void accept(04Oa r3) {
                    PageRegistry.INSTANCE.dispatch(r3, "onStop");
                }

                public /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("PageRegistry@2d31.attach$4");
                    accept((04Oa) obj);
                    02xm.LIZIZ("PageRegistry@2d31.attach$4");
                }
            });
            03C4.LIZJ().LIZJ().LL(new 03C7() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.PageRegistry.attach.5
                public final void accept(04Oa r3) {
                    PageRegistry.INSTANCE.dispatch(r3, "onDestroy");
                }

                public /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("PageRegistry@2d31.attach$5");
                    accept((04Oa) obj);
                    02xm.LIZIZ("PageRegistry@2d31.attach$5");
                }
            });
            application.registerActivityLifecycleCallbacks(new 07iz() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.PageRegistry.attach.6
                public void onActivityCreated(Activity activity, Bundle bundle) {
                    PageRegistry.INSTANCE.upsertPageEntry(activity, null, System.currentTimeMillis());
                }

                public void onActivityDestroyed(Activity activity) {
                    PageRegistry pageRegistry = PageRegistry.INSTANCE;
                    PageRegistry.clearCurrentCreativePage$default(pageRegistry, null, activity, 1, null);
                    pageRegistry.markDestroyed(activity, System.currentTimeMillis());
                }
            });
            long jCurrentTimeMillis = System.currentTimeMillis();
            05Xy r5 = 03C4.LIZIZ();
            if (r5 instanceof 05Xy) {
                upsertPageEntry(r5.LIZLLL, null, jCurrentTimeMillis);
                return;
            }
            if (r5 instanceof 04d6) {
                Activity activityLIZIZ = ((04d6) r5).LIZIZ();
                if (activityLIZIZ != null) {
                    activityLIZ = 04Ae.LIZ(activityLIZIZ);
                    if (activityLIZ != null) {
                        INSTANCE.upsertPageEntry(activityLIZ, null, jCurrentTimeMillis);
                    }
                } else {
                    activityLIZ = null;
                }
                upsertPageEntry(((04d6) r5).LIZLLL, activityLIZ, jCurrentTimeMillis);
            }
        } catch (Throwable unused) {
        }
    }

    public n buildCurrentPagePayload() {
        AtomicReference<CreativePageSnapshot> atomicReference = currentCreativePage;
        CreativePageSnapshot creativePageSnapshot = atomicReference.get();
        if (creativePageSnapshot != null) {
            if (creativePageSnapshot.sceneRef.get() != null && creativePageSnapshot.hostRef.get() != null) {
                n nVar = new n();
                nVar.LJJI(Boolean.TRUE, "isNew");
                nVar.LJJII("event", "onStart");
                nVar.LJJII("page", creativePageSnapshot.pageName);
                nVar.LJJII("id", creativePageSnapshot.pageId);
                nVar.LJJII("hostActivity", creativePageSnapshot.hostActivityName);
                nVar.LJJII("hostActivityId", creativePageSnapshot.hostActivityId);
                return nVar;
            }
            while (!atomicReference.compareAndSet(creativePageSnapshot, null) && atomicReference.get() == creativePageSnapshot) {
            }
        }
        return super.buildCurrentPagePayload();
    }

    public final void dispatch(04Oa r6, String str) {
        Pair pair;
        if (r6 instanceof 05Xy) {
            pair = new Pair(((05Xy) r6).LIZLLL, (Object) null);
        } else {
            if (!(r6 instanceof 04d6)) {
                return;
            }
            Fragment fragment = ((04d6) r6).LIZLLL;
            Activity activityLIZIZ = r6.LIZIZ();
            pair = new Pair(fragment, activityLIZIZ != null ? 04Ae.LIZ(activityLIZIZ) : null);
        }
        Object first = pair.getFirst();
        Activity activity = (Activity) pair.getSecond();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (Intrinsics.LJI(str, "onCreate")) {
            upsertPageEntry(first, activity, jCurrentTimeMillis);
        } else if (Intrinsics.LJI(str, "onDestroy")) {
            markDestroyed(first, jCurrentTimeMillis);
        }
        sendPageEvent(first, str, activity);
    }

    public final void dispatchCreativeScene(Scene scene, String str, Activity activity) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (Intrinsics.LJI(str, "onCreate")) {
            upsertPageEntry(scene, activity, jCurrentTimeMillis);
        } else if (Intrinsics.LJI(str, "onDestroy")) {
            markDestroyed(scene, jCurrentTimeMillis);
        }
        sendPageEvent(scene, str, activity);
    }

    public final void emitLiveList() {
        List<PageEntry> listLLIIL;
        String str;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (entriesLock) {
            Iterator<PageEntry> it2 = pageEntries.iterator();
            while (it2.hasNext()) {
                if (it2.next().ref.get() == null) {
                    it2.remove();
                }
            }
            listLLIIL = 03SI.LLIIL(pageEntries);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (PageEntry pageEntry : listLLIIL) {
            String str2 = pageEntry.hostActivityId;
            if (str2 == null) {
                linkedHashMap.put(pageEntry.pageId, pageEntry);
            } else {
                Object arrayList = linkedHashMap2.get(str2);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap2.put(str2, arrayList);
                }
                ((List) arrayList).add(pageEntry);
            }
        }
        Set setKeySet = linkedHashMap2.keySet();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            String str3 = (String) entry.getKey();
            List<PageEntry> list = (List) entry.getValue();
            PageEntry pageEntry2 = (PageEntry) linkedHashMap.get(str3);
            if ((pageEntry2 == null || (str = pageEntry2.pageName) == null) && (str = ((PageEntry) 03SI.LJJL(list)).hostActivityName) == null) {
                str = "";
            }
            n nVar = new n();
            nVar.LJJII("hostActivityId", str3);
            if (pageEntry2 != null) {
                PageRegistry pageRegistry = INSTANCE;
                nVar.LJJII("hostStatus", pageRegistry.statusOf(pageEntry2));
                nVar.LJJIFFI(Long.valueOf(pageRegistry.ageOf(pageEntry2, jCurrentTimeMillis)), "hostAgeMs");
            } else {
                nVar.LJJII("hostStatus", "gc");
            }
            nVar.LJJ("pageList", INSTANCE.buildPageList(list, jCurrentTimeMillis));
            Object hVar = linkedHashMap3.get(str);
            if (hVar == null) {
                hVar = new h();
                linkedHashMap3.put(str, hVar);
            }
            ((h) hVar).LJJ(nVar);
        }
        Collection collectionValues = linkedHashMap.values();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : collectionValues) {
            if (!setKeySet.contains(((PageEntry) obj).pageId)) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            n nVar2 = new n();
            nVar2.LJJII("hostActivityId", "");
            nVar2.LJJ("pageList", INSTANCE.buildPageList(arrayList2, jCurrentTimeMillis));
            Object hVar2 = linkedHashMap3.get("");
            if (hVar2 == null) {
                hVar2 = new h();
                linkedHashMap3.put("", hVar2);
            }
            ((h) hVar2).LJJ(nVar2);
        }
        h hVar3 = new h();
        for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
            String str4 = (String) entry2.getKey();
            k kVar = (k) entry2.getValue();
            n nVar3 = new n();
            nVar3.LJJII("hostActivity", str4);
            nVar3.LJJ("hostInstances", kVar);
            hVar3.LJJ(nVar3);
        }
        n nVar4 = new n();
        nVar4.LJJI(Boolean.TRUE, "isNew");
        nVar4.LJJIFFI(Long.valueOf(jCurrentTimeMillis), "ts");
        nVar4.LJJ("pageHosts", hVar3);
        sendEvent(3, nVar4);
    }

    public int getType() {
        return 3;
    }

    public final void markDestroyed(Object obj, long j) {
        Object next;
        synchronized (entriesLock) {
            Iterator<T> it2 = pageEntries.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((PageEntry) next).ref.get() == obj) {
                        break;
                    }
                }
            }
            PageEntry pageEntry = (PageEntry) next;
            if (pageEntry != null && pageEntry.destroyTs == null) {
                pageEntry.destroyTs = Long.valueOf(j);
            }
        }
    }

    public final void registerCreativeSceneCallbacks(04Oa r7) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        NavigationScene navigationSceneCreativeInnerNav = creativeInnerNav(r7);
        if (navigationSceneCreativeInnerNav == null || (activityLIZIZ = r7.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null || !creativeNavRegistered.add(navigationSceneCreativeInnerNav)) {
            return;
        }
        final WeakReference weakReference = new WeakReference(activityLIZ);
        try {
            upsertPageEntry(activityLIZ, null, System.currentTimeMillis());
            navigationSceneCreativeInnerNav.registerChildSceneLifecycleCallbacks(new 03EZ() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.PageRegistry.registerCreativeSceneCallbacks.1
                public void onSceneCreated(Scene scene, Bundle bundle) {
                    super.onSceneCreated(scene, bundle);
                    PageRegistry.INSTANCE.dispatchCreativeScene(scene, "onCreate", weakReference.get());
                }

                public void onSceneDestroyed(Scene scene) {
                    super.onSceneDestroyed(scene);
                    PageRegistry.clearCurrentCreativePage$default(PageRegistry.INSTANCE, scene, null, 2, null);
                    PageRegistry.INSTANCE.dispatchCreativeScene(scene, "onDestroy", weakReference.get());
                }

                public void onSceneStarted(Scene scene) {
                    super.onSceneStarted(scene);
                    PageRegistry.INSTANCE.updateCurrentCreativePage(scene, weakReference.get());
                    PageRegistry.INSTANCE.dispatchCreativeScene(scene, "onStart", weakReference.get());
                }

                public void onSceneStopped(Scene scene) {
                    super.onSceneStopped(scene);
                    PageRegistry.clearCurrentCreativePage$default(PageRegistry.INSTANCE, scene, null, 2, null);
                    PageRegistry.INSTANCE.dispatchCreativeScene(scene, "onStop", weakReference.get());
                }
            }, false);
            Iterator it2 = 03SI.LLIIL(navigationSceneCreativeInnerNav.getSceneList()).iterator();
            while (it2.hasNext()) {
                INSTANCE.dispatchCreativeScene((Scene) it2.next(), "onCreate", activityLIZ);
            }
        } catch (Throwable th) {
            creativeNavRegistered.remove(navigationSceneCreativeInnerNav);
            throw th;
        }
    }

    public void startMonitoring(int i, n nVar) {
        startLiveListPoll(nVar);
    }

    public void stopMonitoring(int i, n nVar) {
        stopLiveListPoll();
    }

    public final void updateCurrentCreativePage(Scene scene, Activity activity) {
        if (activity == null) {
            return;
        }
        currentCreativePage.set(new CreativePageSnapshot(new WeakReference(scene), new WeakReference(activity), scene.getClass().getName(), 0q18.LIZ(scene), activity.getClass().getName(), 0q18.LIZ(activity)));
    }

    public final void upsertPageEntry(Object obj, Activity activity, long j) {
        String strLIZ;
        Object next;
        String name;
        synchronized (entriesLock) {
            Iterator<T> it2 = pageEntries.iterator();
            while (true) {
                strLIZ = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((PageEntry) next).ref.get() == obj) {
                        break;
                    }
                }
            }
            PageEntry pageEntry = (PageEntry) next;
            if (pageEntry != null) {
                if (activity != null && pageEntry.hostActivityId == null) {
                    pageEntry.hostActivityName = activity.getClass().getName();
                    pageEntry.hostActivityId = 0q18.LIZ(activity);
                }
                return;
            }
            List<PageEntry> list = pageEntries;
            WeakReference weakReference = new WeakReference(obj);
            String name2 = obj.getClass().getName();
            String strLIZ2 = 0q18.LIZ(obj);
            if (activity != null) {
                name = activity.getClass().getName();
                strLIZ = 0q18.LIZ(activity);
            } else {
                name = null;
            }
            list.add(new PageEntry(weakReference, name2, strLIZ2, name, strLIZ, j, null));
            HprofBridge.register(obj);
        }
    }
}
