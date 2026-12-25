package com.ss.android.ugc.aweme.commercialize.hybrid.impl;

import X.00HA;
import X.0J60;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AdHybridContainerManager$putContainerInstanceToCache$1$observer$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ ComponentActivity LL;
    public final /* synthetic */ AdHybridContainerManager LLJJIJI;
    public final /* synthetic */ 0J60 LLJJIJIIJIL;

    public AdHybridContainerManager$putContainerInstanceToCache$1$observer$1(ComponentActivity componentActivity, AdHybridContainerManager adHybridContainerManager, 0J60 r3) {
        this.LL = componentActivity;
        this.LLJJIJI = adHybridContainerManager;
        this.LLJJIJIIJIL = r3;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Object next;
        this.LL.getLifecycle().removeObserver(this);
        AdHybridContainerManager adHybridContainerManager = this.LLJJIJI;
        0J60 r3 = this.LLJJIJIIJIL;
        Iterator it = ((LinkedHashMap) adHybridContainerManager.LIZ).entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((Map.Entry) next).getValue() == r3) {
                    break;
                }
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            adHybridContainerManager.LIZ.remove(entry.getKey());
            r3.LJIJJLI();
            r3.LJIIIIZZ();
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
