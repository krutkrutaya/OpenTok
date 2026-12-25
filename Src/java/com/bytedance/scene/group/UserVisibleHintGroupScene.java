package com.bytedance.scene.group;

import X.AbstractC108100JGm;
import X.C203490clZ;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class UserVisibleHintGroupScene extends AbstractC108100JGm {
    public final C203490clZ LLJLILLLLZIIL = new C203490clZ();
    public boolean LLJLL = true;
    public boolean LLJLLIL = false;
    public boolean LLJLLL = false;
    public final LifecycleObserver LLJZ = new GenericLifecycleObserver() { // from class: com.bytedance.scene.group.UserVisibleHintGroupScene.1
        @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
        public void onDestroy() {
            UserVisibleHintGroupScene.this.LLJLILLLLZIIL.LIZ(Lifecycle.Event.ON_DESTROY);
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
        public void onPause() {
            UserVisibleHintGroupScene userVisibleHintGroupScene = UserVisibleHintGroupScene.this;
            userVisibleHintGroupScene.LLJLLIL = false;
            if (userVisibleHintGroupScene.LLJLL) {
                userVisibleHintGroupScene.LLJLILLLLZIIL.LIZ(Lifecycle.Event.ON_PAUSE);
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
        public void onResume() {
            UserVisibleHintGroupScene userVisibleHintGroupScene = UserVisibleHintGroupScene.this;
            userVisibleHintGroupScene.LLJLLIL = true;
            if (userVisibleHintGroupScene.LLJLL) {
                userVisibleHintGroupScene.LLJLILLLLZIIL.LIZ(Lifecycle.Event.ON_RESUME);
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_START)
        public void onStart() {
            UserVisibleHintGroupScene userVisibleHintGroupScene = UserVisibleHintGroupScene.this;
            userVisibleHintGroupScene.LLJLLL = true;
            if (userVisibleHintGroupScene.LLJLL) {
                userVisibleHintGroupScene.LLJLILLLLZIIL.LIZ(Lifecycle.Event.ON_START);
            }
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_PAUSE) {
                onPause();
                return;
            }
            if (event == Lifecycle.Event.ON_RESUME) {
                onResume();
                return;
            }
            if (event == Lifecycle.Event.ON_STOP) {
                onStop();
            } else if (event == Lifecycle.Event.ON_START) {
                onStart();
            } else if (event == Lifecycle.Event.ON_DESTROY) {
                onDestroy();
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
        public void onStop() {
            UserVisibleHintGroupScene userVisibleHintGroupScene = UserVisibleHintGroupScene.this;
            userVisibleHintGroupScene.LLJLLL = false;
            if (userVisibleHintGroupScene.LLJLL) {
                userVisibleHintGroupScene.LLJLILLLLZIIL.LIZ(Lifecycle.Event.ON_STOP);
            }
        }
    };

    public void LLJJJJLIIL(boolean z) {
        if (this.LLJLL == z) {
            return;
        }
        this.LLJLL = z;
        boolean zIsVisible = isVisible();
        if (zIsVisible != this.LLJJJIL) {
            this.LLJJJIL = zIsVisible;
            LLJI(zIsVisible);
        }
        if (this.LLJLL) {
            if (this.LLJLLL) {
                this.LLJLILLLLZIIL.LIZ(Lifecycle.Event.ON_START);
            }
            if (this.LLJLLIL) {
                this.LLJLILLLLZIIL.LIZ(Lifecycle.Event.ON_RESUME);
                return;
            }
            return;
        }
        if (this.LLJLLIL) {
            this.LLJLILLLLZIIL.LIZ(Lifecycle.Event.ON_PAUSE);
        }
        if (this.LLJLLL) {
            this.LLJLILLLLZIIL.LIZ(Lifecycle.Event.ON_STOP);
        }
    }

    @Override // com.bytedance.scene.Scene
    public final boolean isVisible() {
        return super.isVisible() && this.LLJLL;
    }

    @Override // com.bytedance.scene.Scene
    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        this.LLJLILLLLZIIL.LIZ(Lifecycle.Event.ON_CREATE);
        getLifecycle().addObserver(this.LLJZ);
    }

    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            this.LLJLL = bundle.getBoolean("bd-scene-nav:scene_user_visible_hint");
        }
    }

    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // com.bytedance.scene.Scene
    public void onDestroyView() {
        super.onDestroyView();
        getLifecycle().removeObserver(this.LLJZ);
    }

    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("bd-scene-nav:scene_user_visible_hint", this.LLJLL);
    }
}
