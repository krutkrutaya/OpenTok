package com.ss.android.ugc.aweme.search.performance.core.utils.cardpreload;

import X.00HA;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0R5U;
import X.0RMg;
import X.InterfaceC21620Goj;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.PreRenderCard;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class CardPageLocalPreloader implements InterfaceC21620Goj, DefaultLifecycleObserver, GenericLifecycleObserver {
    public final Function0<InterfaceC21620Goj> LLJJIJI;
    public final boolean LL = true;
    public final Map<Integer, InterfaceC21620Goj> LLJJIJIIJIL = new LinkedHashMap();

    public CardPageLocalPreloader(Function0 function0) {
        this.LLJJIJI = function0;
    }

    @Override // X.InterfaceC21620Goj
    public final void LIZ(PreRenderCard preRenderCard) {
        LifecycleOwner lifecycleOwnerLIZLLL;
        if (this.LL && (lifecycleOwnerLIZLLL = 0R5U.LIZLLL()) != null) {
            if (((LinkedHashMap) this.LLJJIJIIJIL).get(Integer.valueOf(System.identityHashCode(lifecycleOwnerLIZLLL))) == null) {
                WeakReference weakReference = new WeakReference(lifecycleOwnerLIZLLL);
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0RMg(weakReference, this, (03z4) null), 3);
                Map<Integer, InterfaceC21620Goj> map = this.LLJJIJIIJIL;
                Integer numValueOf = Integer.valueOf(System.identityHashCode(lifecycleOwnerLIZLLL));
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                Object obj = linkedHashMap.get(numValueOf);
                if (obj == null) {
                    obj = (InterfaceC21620Goj) this.LLJJIJI.invoke();
                    linkedHashMap.put(numValueOf, obj);
                }
                ((InterfaceC21620Goj) obj).LIZ(preRenderCard);
            }
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LLJJIJIIJIL.remove(Integer.valueOf(System.identityHashCode(lifecycleOwner)));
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

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
