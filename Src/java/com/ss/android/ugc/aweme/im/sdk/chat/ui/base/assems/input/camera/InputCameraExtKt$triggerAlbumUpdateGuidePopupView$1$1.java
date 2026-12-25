package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera;

import X.00HA;
import X.02zH;
import X.06Kn;
import X.07UB;
import X.C0naC;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class InputCameraExtKt$triggerAlbumUpdateGuidePopupView$1$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 02zH<C0naC> LL;
    public final /* synthetic */ 07UB<06Kn, IAlbumUpdateGuideViewModel> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public InputCameraExtKt$triggerAlbumUpdateGuidePopupView$1$1(02zH<? extends C0naC> r1, 07UB<06Kn, IAlbumUpdateGuideViewModel> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C0naC c0naC = (C0naC) this.LL.getValue();
        if (c0naC != null) {
            c0naC.dismiss();
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        C0naC c0naC;
        00HA.LIZLLL(this, lifecycleOwner);
        if (!((IAlbumUpdateGuideViewModel) this.LLJJIJI.getValue()).Ma3() || (c0naC = (C0naC) this.LL.getValue()) == null) {
            return;
        }
        c0naC.dismiss();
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
