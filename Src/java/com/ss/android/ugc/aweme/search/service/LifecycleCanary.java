package com.ss.android.ugc.aweme.search.service;

import X.03S5;
import X.0H5k;
import X.0PMg;
import X.C00HA;
import X.C0RVR;
import X.C0RVU;
import X.C753602y4;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.lang.ref.SoftReference;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LifecycleCanary implements 0PMg, DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final LifecycleCanary LL = new LifecycleCanary();
    public static final ConcurrentHashMap<LifecycleOwner, CopyOnWriteArrayList<SoftReference<Object>>> LLJJIJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, CopyOnWriteArrayList<SoftReference<Object>>> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public static final WeakHashMap<LifecycleOwner, Integer> LLJJIJIL = new WeakHashMap<>();

    public final void LIZ(LifecycleOwner lifecycleOwner) {
        CopyOnWriteArrayList<SoftReference<Object>> copyOnWriteArrayListRemove;
        if (!C0RVU.LIZ() || (copyOnWriteArrayListRemove = LLJJIJIIJIL.remove(Integer.valueOf(lifecycleOwner.hashCode()))) == null) {
            return;
        }
        Iterator<SoftReference<Object>> it = copyOnWriteArrayListRemove.iterator();
        while (it.hasNext()) {
            it.next().clear();
        }
    }

    public final Object LIZIZ(LifecycleOwner lifecycleOwner, 0H5k r13) throws SecurityException {
        CopyOnWriteArrayList<SoftReference<Object>> copyOnWriteArrayListPutIfAbsent;
        CopyOnWriteArrayList<SoftReference<Object>> copyOnWriteArrayListPutIfAbsent2;
        if (lifecycleOwner == null) {
            return r13;
        }
        Class<?>[] interfaces = r13.getClass().getInterfaces();
        for (Class<?> cls : interfaces) {
            LL.getClass();
            LinkedList linkedList = new LinkedList();
            linkedList.add(cls);
            while (!linkedList.isEmpty()) {
                Class cls2 = (Class) linkedList.removeFirst();
                for (Method method : cls2.getMethods()) {
                    if (!Intrinsics.LJI(method.getReturnType(), Void.TYPE)) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(method);
                        sbLIZ.append(" return type can only be Void type");
                        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        strLIZIZ.toString();
                        throw new IllegalArgumentException(strLIZIZ);
                    }
                }
                03S5.LJJII(linkedList, cls2.getInterfaces());
            }
        }
        lifecycleOwner.getLifecycle().addObserver(this);
        C0RVR c0rvr = new C0RVR(r13);
        if (C0RVU.LIZ()) {
            ConcurrentHashMap<Integer, CopyOnWriteArrayList<SoftReference<Object>>> concurrentHashMap = LLJJIJIIJIL;
            Integer numValueOf = Integer.valueOf(lifecycleOwner.hashCode());
            CopyOnWriteArrayList<SoftReference<Object>> copyOnWriteArrayList = concurrentHashMap.get(numValueOf);
            if (copyOnWriteArrayList == null && (copyOnWriteArrayListPutIfAbsent2 = concurrentHashMap.putIfAbsent(numValueOf, (copyOnWriteArrayList = new CopyOnWriteArrayList<>()))) != null) {
                copyOnWriteArrayList = copyOnWriteArrayListPutIfAbsent2;
            }
            copyOnWriteArrayList.add(c0rvr.LIZ);
        } else {
            ConcurrentHashMap<LifecycleOwner, CopyOnWriteArrayList<SoftReference<Object>>> concurrentHashMap2 = LLJJIJI;
            CopyOnWriteArrayList<SoftReference<Object>> copyOnWriteArrayList2 = concurrentHashMap2.get(lifecycleOwner);
            if (copyOnWriteArrayList2 == null && (copyOnWriteArrayListPutIfAbsent = concurrentHashMap2.putIfAbsent(lifecycleOwner, (copyOnWriteArrayList2 = new CopyOnWriteArrayList<>()))) != null) {
                copyOnWriteArrayList2 = copyOnWriteArrayListPutIfAbsent;
            }
            copyOnWriteArrayList2.add(c0rvr.LIZ);
        }
        return Proxy.newProxyInstance(r13.getClass().getClassLoader(), interfaces, c0rvr);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        int iHashCode;
        if (!C0RVU.LIZ()) {
            CopyOnWriteArrayList<SoftReference<Object>> copyOnWriteArrayListRemove = LLJJIJI.remove(lifecycleOwner);
            if (copyOnWriteArrayListRemove != null) {
                Iterator<SoftReference<Object>> it = copyOnWriteArrayListRemove.iterator();
                while (it.hasNext()) {
                    it.next().clear();
                }
                return;
            }
            return;
        }
        if ((lifecycleOwner instanceof Fragment) && lifecycleOwner != null) {
            ConcurrentHashMap<Integer, CopyOnWriteArrayList<SoftReference<Object>>> concurrentHashMap = LLJJIJIIJIL;
            Integer num = LLJJIJIL.get(lifecycleOwner);
            if (num != null) {
                iHashCode = num.intValue();
            } else {
                Fragment fragment = (Fragment) lifecycleOwner;
                LifecycleOwner lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(fragment, fragment.getActivity());
                iHashCode = lifecycleOwnerLJIJJ != null ? lifecycleOwnerLJIJJ.hashCode() : 0;
            }
            CopyOnWriteArrayList<SoftReference<Object>> copyOnWriteArrayListRemove2 = concurrentHashMap.remove(Integer.valueOf(iHashCode));
            if (copyOnWriteArrayListRemove2 != null) {
                Iterator<SoftReference<Object>> it2 = copyOnWriteArrayListRemove2.iterator();
                while (it2.hasNext()) {
                    it2.next().clear();
                }
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        CopyOnWriteArrayList<SoftReference<Object>> copyOnWriteArrayListRemove3 = LLJJIJIIJIL.remove(Integer.valueOf(lifecycleOwner.hashCode()));
        if (copyOnWriteArrayListRemove3 != null) {
            Iterator<SoftReference<Object>> it3 = copyOnWriteArrayListRemove3.iterator();
            while (it3.hasNext()) {
                it3.next().clear();
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        C00HA.LIZLLL(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(LifecycleOwner lifecycleOwner) {
        if (!(lifecycleOwner instanceof Fragment) || lifecycleOwner == null) {
            return;
        }
        WeakHashMap<LifecycleOwner, Integer> weakHashMap = LLJJIJIL;
        Fragment fragment = (Fragment) lifecycleOwner;
        LifecycleOwner lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(fragment, fragment.getActivity());
        weakHashMap.put(lifecycleOwner, Integer.valueOf(lifecycleOwnerLJIJJ != null ? lifecycleOwnerLJIJJ.hashCode() : 0));
    }
}
