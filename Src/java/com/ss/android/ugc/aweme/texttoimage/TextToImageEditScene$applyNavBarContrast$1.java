package com.ss.android.ugc.aweme.texttoimage;

import X.00HA;
import android.os.Build;
import android.view.Window;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TextToImageEditScene$applyNavBarContrast$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ Window LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ TextToImageEditScene LLJJIJIIJIL;

    public TextToImageEditScene$applyNavBarContrast$1(Window window, boolean z, TextToImageEditScene textToImageEditScene) {
        this.LL = window;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = textToImageEditScene;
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

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        if (Build.VERSION.SDK_INT >= 29) {
            this.LL.setNavigationBarContrastEnforced(this.LLJJIJI);
        }
        this.LLJJIJIIJIL.getLifecycle().removeObserver(this);
    }
}
