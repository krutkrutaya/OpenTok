package com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.span;

import X.00HA;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlayableSpanIconLoader$BitmapReleaser implements View.OnAttachStateChangeListener, DefaultLifecycleObserver, GenericLifecycleObserver {
    public Lifecycle LL;

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle = this.LL;
        if (lifecycle != null) {
            lifecycle.removeObserver(this);
        }
        this.LL = null;
        PlayableSpanIconLoader.LIZ.getClass();
        PlayableSpanIconLoader.LIZJ.clear();
        PlayableSpanIconLoader.LIZLLL.clear();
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

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LifecycleOwner lifecycleOwner;
        if (this.LL == null && (lifecycleOwner = ViewTreeLifecycleOwner.get(view)) != null) {
            Lifecycle lifecycle = lifecycleOwner.getLifecycle();
            lifecycle.addObserver(this);
            this.LL = lifecycle;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
