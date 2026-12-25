package detailpage.vm;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SingleDetailViewModel$eventBusLifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ SingleDetailViewModel LL;

    public SingleDetailViewModel$eventBusLifecycleObserver$1(SingleDetailViewModel singleDetailViewModel) {
        this.LL = singleDetailViewModel;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        EventBus.LIZLLL().LJIJJ(this.LL);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        EventBus.LIZLLL().LJJI(this.LL);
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
