package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.android.btm.api.util.LazyKt;
import com.bytedance.android.btm.api.util.LazyNonNull;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01gI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C388601gI implements C00ZT {
    public static final C388601gI LL;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public static final LinkedList<Activity> LLJJIJIIJIL;
    public static final WeakHashMap<Activity, Object> LLJJIJIL;
    public static C2663013z<Activity> LLJJJ;
    public static final WeakHashMap<Activity, Object> LLJJJIL;
    public static final Object LLJJJJ;
    public static final WeakHashMap<C00ZQ, Object> LLJJJJJIL;
    public static Boolean LLJJJJLIIL;
    public static long LLJJL;
    public static final LazyNonNull LLJJLIIIJLLLLLLLZ;
    public static final Map<Long, Long> LLJL;

    static {
        03US r4 = new 03US(C388601gI.class, "foregroundTimestamp", "getForegroundTimestamp()J", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
        LL = new C388601gI();
        LLJJIJIIJIL = new LinkedList<>();
        LLJJIJIL = new WeakHashMap<>();
        LLJJJIL = new WeakHashMap<>();
        LLJJJJ = new Object();
        LLJJJJJIL = new WeakHashMap<>();
        LLJJLIIIJLLLLLLLZ = LazyKt.INSTANCE.lazyNonNull(new C587302Tl());
        LLJL = Collections.synchronizedMap(new LinkedHashMap<Long, Long>() { // from class: X.00ZS
            public /* bridge */ boolean containsKey(Long l) {
                return super.containsKey((Object) l);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof Long) {
                    return containsKey((Long) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsValue(Long l) {
                return super.containsValue((Object) l);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof Long) {
                    return containsValue((Long) obj);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<Long, Long>> entrySet() {
                return getEntries();
            }

            public /* bridge */ Long get(Long l) {
                return (Long) super.get((Object) l);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Long get(Object obj) {
                if (obj instanceof Long) {
                    return get((Long) obj);
                }
                return null;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof Long) {
                    return get((Long) obj);
                }
                return null;
            }

            public /* bridge */ Set<Map.Entry<Long, Long>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<Long> getKeys() {
                return super.keySet();
            }

            public /* bridge */ Long getOrDefault(Long l, Long l2) {
                return (Long) super.getOrDefault((Object) l, l2);
            }

            public final /* bridge */ Long getOrDefault(Object obj, Long l) {
                return !(obj instanceof Long) ? l : getOrDefault((Long) obj, l);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof Long) ? obj2 : getOrDefault((Long) obj, (Long) obj2);
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<Long> getValues() {
                return super.values();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Long> keySet() {
                return getKeys();
            }

            public /* bridge */ Long remove(Long l) {
                return (Long) super.remove((Object) l);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Long remove(Object obj) {
                if (obj instanceof Long) {
                    return remove((Long) obj);
                }
                return null;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof Long) {
                    return remove((Long) obj);
                }
                return null;
            }

            public /* bridge */ boolean remove(Long l, Long l2) {
                return super.remove((Object) l, (Object) l2);
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if ((obj instanceof Long) && (obj2 instanceof Long)) {
                    return remove((Long) obj, (Long) obj2);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<Long, Long> entry) {
                return size() >= 200;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<Long> values() {
                return getValues();
            }
        });
    }

    @Override // X.C00ZT
    public final Set<Activity> LJIJJLI() {
        return LLJJJIL.keySet();
    }

    @Override // X.C00ZT
    public final void LJIL(C00ZQ c00zq) {
        if (c00zq != null) {
            WeakHashMap<C00ZQ, Object> weakHashMap = LLJJJJJIL;
            if (weakHashMap.containsKey(c00zq)) {
                return;
            }
            weakHashMap.put(c00zq, LLJJJJ);
        }
    }

    @Override // X.C00ZT
    public final ConcurrentHashMap<Long, Long> LJJ(long j, long j2) {
        ConcurrentHashMap<Long, Long> concurrentHashMap = new ConcurrentHashMap<>();
        for (Map.Entry<Long, Long> entry : LLJL.entrySet()) {
            if (entry.getKey().longValue() > j && entry.getKey().longValue() < j2 && entry.getValue().longValue() > 0) {
                concurrentHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return concurrentHashMap;
    }

    @Override // X.C00ZT
    public final long LJJII() {
        return ((Number) LLJJLIIIJLLLLLLLZ.getValue(this, LLJJIJI[0])).longValue();
    }

    @Override // X.C00ZT
    public final synchronized Activity getTopActivity() {
        C2663013z<Activity> c2663013z;
        c2663013z = LLJJJ;
        return c2663013z != null ? c2663013z.get() : null;
    }

    @Override // X.C00ZT
    public final boolean isAppBackground() {
        Boolean bool = LLJJJJLIIL;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        LinkedList<Activity> linkedList = LLJJIJIIJIL;
        linkedList.remove(activity);
        linkedList.add(activity);
        SystemClock.elapsedRealtime();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        LinkedList<Activity> linkedList = LLJJIJIIJIL;
        linkedList.remove(activity);
        linkedList.size();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        LLJJJ = null;
        LLJJJIL.remove(activity);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        LLJJJ = new C2663013z<>(activity);
        LLJJJIL.put(activity, LLJJJJ);
        Boolean bool = LLJJJJLIIL;
        if (bool == null) {
            LLJJJJLIIL = Boolean.FALSE;
            LLJJL = System.currentTimeMillis();
            Map<Long, Long> map = LLJL;
            Map.Entry entryLIZLLL = C2660013w.LIZLLL(map);
            if (entryLIZLLL != null) {
                map.put(entryLIZLLL.getKey(), Long.valueOf(LLJJL));
                return;
            }
            return;
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            LLJJJJLIIL = Boolean.FALSE;
            LLJJL = System.currentTimeMillis();
            Map<Long, Long> map2 = LLJL;
            Map.Entry entryLIZLLL2 = C2660013w.LIZLLL(map2);
            if (entryLIZLLL2 != null) {
                map2.put(entryLIZLLL2.getKey(), Long.valueOf(LLJJL));
            }
            WeakHashMap<C00ZQ, Object> weakHashMap = LLJJJJJIL;
            if (weakHashMap.isEmpty()) {
                return;
            }
            Iterator<C00ZQ> it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                it.next().LIZ(activity);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        WeakHashMap<Activity, Object> weakHashMap = LLJJIJIL;
        weakHashMap.put(activity, LLJJJJ);
        if (weakHashMap.size() == 1) {
            LLJJLIIIJLLLLLLLZ.setValue(this, LLJJIJI[0], Long.valueOf(SystemClock.elapsedRealtime()));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        WeakHashMap<Activity, Object> weakHashMap = LLJJIJIL;
        weakHashMap.remove(activity);
        if (Intrinsics.LJI(LLJJJJLIIL, Boolean.FALSE) && weakHashMap.isEmpty()) {
            LLJJJJLIIL = Boolean.TRUE;
            LLJL.put(Long.valueOf(System.currentTimeMillis()), 0L);
            WeakHashMap<C00ZQ, Object> weakHashMap2 = LLJJJJJIL;
            if (weakHashMap2.isEmpty()) {
                return;
            }
            Iterator<C00ZQ> it = weakHashMap2.keySet().iterator();
            while (it.hasNext()) {
                it.next().onAppBackground(activity);
            }
        }
    }
}
