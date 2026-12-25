package com.bytedance.scene;

import X.InterfaceC78080nxr;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class SceneActivityCompatibilityLayerFragment$4 implements GenericLifecycleObserver {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ InterfaceC78080nxr LLJJIJI;
    public final /* synthetic */ SceneActivityCompatibilityLayerFragment LLJJIJIIJIL;

    public SceneActivityCompatibilityLayerFragment$4(SceneActivityCompatibilityLayerFragment sceneActivityCompatibilityLayerFragment, LifecycleOwner lifecycleOwner, InterfaceC78080nxr interfaceC78080nxr) {
        this.LLJJIJIIJIL = sceneActivityCompatibilityLayerFragment;
        this.LL = lifecycleOwner;
        this.LLJJIJI = interfaceC78080nxr;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        this.LL.getLifecycle().removeObserver(this);
        ((ArrayList) this.LLJJIJIIJIL.LLJJIJIIJIL).remove(this.LLJJIJI);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
