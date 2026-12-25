package com.ss.android.ugc.aweme.live.follow;

import X.00HA;
import X.09uT;
import X.C305951Ovx;
import X.C305961Ovy;
import X.C74210Kro;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightColdStartOptSetting;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FollowLiveDataFetchManager$lifeCycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) throws 09uT {
        boolean z = FollowLiveDataFetchManager.LIZ;
        C74210Kro c74210Kro = new C74210Kro();
        if (FollowLiveDataFetchManager.LIZ && FollowLiveDataFetchManager.LIZJ() && LiveSkylightColdStartOptSetting.getGlobalFetchStrategy() == 2) {
            c74210Kro.invoke();
        }
    }

    public final void onPause(LifecycleOwner lifecycleOwner) throws 09uT {
        boolean z = FollowLiveDataFetchManager.LIZ;
        C305951Ovx c305951Ovx = new C305951Ovx();
        if (FollowLiveDataFetchManager.LIZ && FollowLiveDataFetchManager.LIZJ() && LiveSkylightColdStartOptSetting.getGlobalFetchStrategy() == 2) {
            c305951Ovx.invoke();
        }
    }

    public final void onResume(LifecycleOwner lifecycleOwner) throws 09uT {
        boolean z = FollowLiveDataFetchManager.LIZ;
        C305961Ovy c305961Ovy = new C305961Ovy();
        if (FollowLiveDataFetchManager.LIZ && FollowLiveDataFetchManager.LIZJ() && LiveSkylightColdStartOptSetting.getGlobalFetchStrategy() == 2) {
            c305961Ovy.invoke();
        }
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
