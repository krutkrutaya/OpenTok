package com.ss.android.ugc.nearby.container;

import X.04Xu;
import X.080f;
import X.09q4;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyLifecycleManager implements 04Xu {
    public static final NearbyLifecycleManager LL = new NearbyLifecycleManager();
    public static final List<09q4> LLJJIJI = new CopyOnWriteArrayList();
    public static boolean LLJJIJIIJIL;

    public static void LIZ(LifecycleOwner lifecycleOwner, final 09q4 r2) {
        ((CopyOnWriteArrayList) LLJJIJI).add(r2);
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.nearby.container.NearbyLifecycleManager$addLifecycleListener$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    NearbyLifecycleManager nearbyLifecycleManager = NearbyLifecycleManager.LL;
                    ((CopyOnWriteArrayList) NearbyLifecycleManager.LLJJIJI).remove(r2);
                }
            }
        });
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public final void onNodeHide(Bundle bundle) {
        080f.LIZ = false;
        LLJJIJIIJIL = false;
        Iterator<09q4> it2 = LLJJIJI.iterator();
        while (it2.hasNext()) {
            it2.next().onNodeHide(bundle);
        }
    }

    public final void onNodeShow(Bundle bundle) {
        080f.LIZ = true;
        LLJJIJIIJIL = true;
        Iterator<09q4> it2 = LLJJIJI.iterator();
        while (it2.hasNext()) {
            it2.next().onNodeShow(bundle);
        }
    }
}
