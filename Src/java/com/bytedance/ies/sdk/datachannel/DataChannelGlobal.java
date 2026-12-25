package com.bytedance.ies.sdk.datachannel;

import X.00HA;
import X.0AEP;
import X.0AER;
import X.AnonymousClass0304;
import X.C03SI;
import X.InterfaceC560908fF;
import X.InterfaceC561108fH;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DataChannelGlobal extends BaseDataChannel implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final DataChannelGlobal LLJJIJIL = new DataChannelGlobal();
    public static final Map<WeakReference<LifecycleOwner>, List<WeakReference<Object>>> LLJJJ = new ConcurrentHashMap();
    public static final List<Class<?>> LLJJJIL = new ArrayList();
    public static boolean LLJJJJ;
    public static boolean LLJJJJJIL;

    public final void Pa3(LifecycleOwner lifecycleOwner, Object obj) {
        if (LLJJJJ) {
            Iterator it = ((ArrayList) LLJJJIL).iterator();
            while (it.hasNext()) {
                if (((Class) it.next()).isAssignableFrom(lifecycleOwner.getClass())) {
                    return;
                }
            }
            if (lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.INITIALIZED)) {
                boolean z = false;
                for (Map.Entry entry : ((ConcurrentHashMap) LLJJJ).entrySet()) {
                    if (Intrinsics.LJI(((Reference) entry.getKey()).get(), lifecycleOwner)) {
                        List list = (List) entry.getValue();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : list) {
                            if (Intrinsics.LJI(((Reference) obj2).get(), obj)) {
                                arrayList.add(obj2);
                            }
                        }
                        if (C03SI.LJJLIIIJ(0, arrayList) == null) {
                            ((List) entry.getValue()).add(new WeakReference(obj));
                        }
                        z = true;
                    }
                }
                if (z) {
                    return;
                }
                lifecycleOwner.getLifecycle().addObserver(this);
                ((ConcurrentHashMap) LLJJJ).put(new WeakReference(lifecycleOwner), AnonymousClass0304.LJIILJJIL(new WeakReference(obj)));
            }
        }
    }

    public final <T extends NextLiveData<O>, O> void Qa3(Object obj, LifecycleOwner lifecycleOwner, Class<T> cls, Function1<? super O, Unit> function1) {
        Na3(obj, lifecycleOwner, cls, false, function1);
        Pa3(lifecycleOwner, obj);
    }

    public final void Ra3(Class cls, Object obj, Function1 function1) {
        Na3(obj, null, cls, false, function1);
    }

    public final void Sa3(Class cls, Object obj, Function1 function1) {
        Na3(obj, null, cls, true, function1);
    }

    public final <T extends NextLiveData<O>, O> void Ta3(Object obj, LifecycleOwner lifecycleOwner, Class<T> cls, Function1<? super O, Unit> function1) {
        Na3(obj, lifecycleOwner, cls, true, function1);
        Pa3(lifecycleOwner, obj);
    }

    public final <T extends GlobalEvent<O>, O> void Ua3(Class<T> cls, O o) {
        if (Ma3()) {
            LiveData liveDataKa3 = Ka3(cls);
            if (liveDataKa3 != null) {
                liveDataKa3.postValue(o);
                return;
            }
            return;
        }
        LiveData liveDataKa32 = Ka3(cls);
        if (liveDataKa32 != null) {
            liveDataKa32.setValue(o);
        }
    }

    public final <T extends GlobalEvent<Unit>> void Va3(Class<T> cls) {
        if (Ma3()) {
            LiveData liveDataKa3 = Ka3(cls);
            if (liveDataKa3 != null) {
                liveDataKa3.postValue(Unit.LIZ);
                return;
            }
            return;
        }
        LiveData liveDataKa32 = Ka3(cls);
        if (liveDataKa32 != null) {
            liveDataKa32.setValue(Unit.LIZ);
        }
    }

    public final <T extends GlobalChannel<O>, O> void Wa3(Class<T> cls, O o) {
        if (Ma3()) {
            LiveData liveDataKa3 = Ka3(cls);
            if (liveDataKa3 != null) {
                liveDataKa3.postValue(o);
                return;
            }
            return;
        }
        LiveData liveDataKa32 = Ka3(cls);
        if (liveDataKa32 != null) {
            liveDataKa32.setValue(o);
        }
    }

    public final <T extends 0AER<O>, O> void Xa3(Class<T> cls) {
        ((ConcurrentHashMap) this.LL).remove(cls);
    }

    public final <T extends 0AER<O>, O> void Ya3(Class<T> cls, O o) {
        0AEP r0 = Ka3(cls);
        if (r0 != null) {
            r0.o = o;
        }
    }

    public final <T extends InterfaceC561108fH<O>, O> O fY(Class<T> cls) {
        InterfaceC560908fF interfaceC560908fF = (InterfaceC560908fF) Ka3(cls);
        if (interfaceC560908fF != null) {
            return (O) interfaceC560908fF.getValue();
        }
        return null;
    }

    @Override // com.bytedance.ies.sdk.datachannel.BaseDataChannel
    public final void onCleared() {
        super.onCleared();
        ((ConcurrentHashMap) this.LL).clear();
        ((ConcurrentHashMap) this.LLJJIJI).clear();
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Object key = null;
        for (Map.Entry entry : ((ConcurrentHashMap) LLJJJ).entrySet()) {
            if (Intrinsics.LJI(((Reference) entry.getKey()).get(), lifecycleOwner)) {
                Iterator it = ((Iterable) entry.getValue()).iterator();
                while (it.hasNext()) {
                    Object obj = ((Reference) it.next()).get();
                    if (obj != null) {
                        LLJJIJIL.Oa3(obj);
                    }
                }
                key = entry.getKey();
            }
        }
        if (key != null) {
            ((ConcurrentHashMap) LLJJJ).remove(key);
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
