package X;

import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import h14.p;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VPI {
    public final C1VP1 LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<InterfaceC225771PZh> LIZLLL;
    public final Map<Class<?>, Object> LJ;
    public final Map<Class<?>, C1VPH<?>> LJFF = new HashMap();
    public final Map<Class<?>, List<C1VPG>> LJI = new HashMap();
    public final Map<Class<?>, C1VPL<?>> LJII = new HashMap();
    public final HashSet<LifecycleOwner> LJIIIIZZ = new HashSet<>();
    public final p LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1VPJ] */
    public C1VPI(C1VP1 c1vp1, String str, String str2, Map map, List list, Map map2) {
        this.LIZ = c1vp1;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = list;
        this.LJ = map2;
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            final 0Hrx r4 = (0Hrx) entry.getValue();
            C1VPH c1vph = new C1VPH(r4);
            final AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(c1vph, (C1VPH<Object>) 253);
            Object obj = new Object(r4, awS562S0100000_41_I1) { // from class: X.1VPL
                public final T LIZ;
                public final Function1<T, Unit> LIZIZ;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LIZ = r4;
                    this.LIZIZ = awS562S0100000_41_I1;
                    new ArrayList();
                    new ArrayList();
                    new Object() { // from class: X.1VPf
                        {
                            new LinkedHashMap();
                        }
                    };
                }
            };
            ((HashMap) this.LJFF).put(key, c1vph);
            ((HashMap) this.LJII).put(key, obj);
        }
        LIZLLL();
        for (Map.Entry entry2 : ((HashMap) this.LJFF).entrySet()) {
            ((C1VPH) entry2.getValue()).LIZIZ.observeForever(new C1VPK(new AwS382S0200000_41_I1(this, (C1VPI) entry2, (Map.Entry<? extends Class<?>, ? extends C1VPH<?>>) 63)));
        }
        this.LJIIIZ = new p(new C1VPM() { // from class: X.1VPJ
            @Override // X.C1VPM
            public final <A> C1VPH<A> LIZ(Class<A> cls) {
                C1VPH<A> c1vph2 = (C1VPH) ((HashMap) this.LIZ.LJFF).get(cls);
                if (c1vph2 != null) {
                    return c1vph2;
                }
                C1VPH<A> c1vph3 = new C1VPH<>();
                c1vph3.LIZIZ.observeForever(new C1VPK(new AwS562S0100000_41_I1(this.LIZ, cls, 252)));
                ((HashMap) this.LIZ.LJFF).put(cls, c1vph3);
                return c1vph3;
            }

            @Override // X.C1VPM
            public final <A> C1VPH<A> LIZIZ(Class<A> cls) {
                return (C1VPH) ((HashMap) this.LIZ.LJFF).get(cls);
            }
        });
    }

    public final <A> A LIZ(Class<A> cls) {
        C1VPH<A> c1vphLIZIZ;
        p pVar = this.LJIIIZ;
        synchronized (pVar) {
            c1vphLIZIZ = pVar.LIZ.LIZIZ(cls);
        }
        if (c1vphLIZIZ != null) {
            return c1vphLIZIZ.LIZ;
        }
        return null;
    }

    public final C1VPY LIZIZ(C1VPU c1vpu) {
        C1VPH c1vphLIZ;
        p pVar = this.LJIIIZ;
        pVar.getClass();
        synchronized (pVar) {
            c1vphLIZ = pVar.LIZ.LIZ(null);
        }
        MutableLiveData<T> mutableLiveData = c1vphLIZ.LIZIZ;
        03KJ r4 = new 03KJ();
        r4.element = mutableLiveData;
        for (final C1VPX c1vpx : 03SI.LLIIL((Iterable) null)) {
            r4.element = C323851VPb.LIZ((LiveData) r4.element, new 01Qt() { // from class: X.1VPe
                public final Object apply(Object obj) {
                    C1VPX c1vpx2 = c1vpx;
                    if (obj == null) {
                        return null;
                    }
                    return c1vpx2.LIZIZ.get(obj);
                }
            });
        }
        C1VP8 c1vp8 = C1VP9.LIZ;
        AwS507S0100000_17_I1 awS507S0100000_17_I1 = new AwS507S0100000_17_I1(r4, (03KJ<CreativeLoadingDialog>) 376);
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(r4, 861);
        c1vp8.getClass();
        return new C1VPY(awS507S0100000_17_I1, awS512S0100000_22_I1);
    }

    public final void LIZJ(Function0<Unit> function0) {
        Iterator it2 = ((HashMap) this.LJFF).values().iterator();
        while (it2.hasNext()) {
            ((C1VPH) it2.next()).LJFF = true;
        }
        function0.invoke();
        for (C1VPH c1vph : ((HashMap) this.LJFF).values()) {
            c1vph.LJFF = false;
            c1vph.LIZ = c1vph.LJ;
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                c1vph.LIZIZ.setValue(c1vph.LIZ);
            } else {
                c1vph.LIZIZ.postValue(c1vph.LIZ);
            }
        }
    }

    public final void LIZLLL() {
        Map<Class<?>, C1VPH<?>> map = this.LJFF;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry<Class<?>, C1VPH<?>> entry : map.entrySet()) {
            arrayList.add(new Pair(entry.getKey(), entry.getValue().LIZ));
        }
        List<? extends Pair<? extends Class<?>, ? extends Object>> listLLIIL = 03SI.LLIIL(arrayList);
        Iterator<T> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            ((InterfaceC225771PZh) it2.next()).LIZJ(this.LIZIZ, this.LIZJ, listLLIIL);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onLifecycleDestroy() {
        HashSet<LifecycleOwner> hashSet = this.LJIIIIZZ;
        if (!(hashSet instanceof Collection) || !hashSet.isEmpty()) {
            Iterator<LifecycleOwner> it2 = hashSet.iterator();
            while (it2.hasNext()) {
                if (it2.next().getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                    return;
                }
            }
        }
        C1VP1 c1vp1 = this.LIZ;
        ((HashMap) c1vp1.LIZLLL).remove(this.LIZJ);
    }
}
