package com.ss.android.ugc.aweme.tako.menuwindow;

import X.00HA;
import X.02LM;
import X.0cmd;
import X.C1AIS;
import X.C1AIT;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ TakoMenuWindowAssem LL;
    public final /* synthetic */ 02LM LLJJIJI;

    public TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1(TakoMenuWindowAssem takoMenuWindowAssem, 02LM r2) {
        this.LL = takoMenuWindowAssem;
        this.LLJJIJI = r2;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        C1AIS c1ais = 0cmd.LIZLLL() ? C1AIS.FULL_GRANTED : 0cmd.LJ() ? C1AIS.PARTIAL_GRANTED : C1AIS.DENIED;
        C1AIS c1ais2 = ((C1AIT) this.LL.ct().getState()).LLJJJ;
        C1AIS c1ais3 = C1AIS.DENIED;
        boolean z = c1ais2 == c1ais3 && c1ais != c1ais3;
        if (c1ais != c1ais2) {
            this.LL.ct().setState(new AwS553S0100000_32_I1(c1ais, 29));
        }
        if (z) {
            this.LL.ct().La3(this.LLJJIJI);
        }
        TakoMenuWindowAssem takoMenuWindowAssem = this.LL;
        if (takoMenuWindowAssem.LLLFFI && c1ais != c1ais3) {
            takoMenuWindowAssem.LLLFFI = false;
            takoMenuWindowAssem.ct().La3(this.LLJJIJI);
            TakoMenuWindowAssem takoMenuWindowAssem2 = this.LL;
            View view = takoMenuWindowAssem2.LLLFZ;
            if (view != null) {
                takoMenuWindowAssem2.LLLFZ = null;
                takoMenuWindowAssem2.Ts(view, takoMenuWindowAssem2.LLLI);
                takoMenuWindowAssem2.LLLI = false;
            }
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
