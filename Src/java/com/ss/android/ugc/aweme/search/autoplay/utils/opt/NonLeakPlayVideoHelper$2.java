package com.ss.android.ugc.aweme.search.autoplay.utils.opt;

import X.03Pk;
import X.03mU;
import X.05Lh;
import X.1B7a;
import android.view.Surface;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class NonLeakPlayVideoHelper$2 implements GenericLifecycleObserver {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ 1B7a LLJJIJI;

    public NonLeakPlayVideoHelper$2(1B7a r1, Lifecycle lifecycle) {
        this.LLJJIJI = r1;
        this.LL = lifecycle;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        this.LL.removeObserver(this);
        03Pk r0 = this.LLJJIJI.LJI;
        if (r0 != null) {
            r0.setSurface((Surface) null);
            r0.LJJLIIIIJ((OnUIPlayListener) null);
            03mU r02 = r0.LJIJJ();
            if (r02 != null) {
                r02.LJIJ().LIZJ((05Lh) null);
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
