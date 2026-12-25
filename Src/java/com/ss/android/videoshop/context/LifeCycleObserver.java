package com.ss.android.videoshop.context;

import X.02y4;
import X.C05lM;
import X.C1WYX;
import X.C244821WYs;
import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LifeCycleObserver extends C1WYX implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final VideoContext LL;

    @Override // X.C1WYX
    public final void onAudioFocusGain(VideoContext videoContext, boolean z) {
        throw null;
    }

    @Override // X.C1WYX
    public final void onAudioFocusLoss(VideoContext videoContext, boolean z) {
        throw null;
    }

    @Override // X.C1WYX
    public final boolean onBackPressedWhenFullScreen(VideoContext videoContext) {
        throw null;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnCreate owner:");
        sbLIZ.append(lifecycleOwner.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        this.LL.LJJJZ(new C244821WYs(401));
        throw null;
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnDestroy owner:");
        sbLIZ.append(lifecycleOwner.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        this.LL.LJJJZ(new C244821WYs(406));
        throw null;
    }

    @Override // X.C1WYX
    public final void onFullScreen(boolean z, int i, boolean z2) {
        throw null;
    }

    @Override // X.C1WYX
    public final boolean onInterceptFullScreen(boolean z, int i, boolean z2) {
        throw null;
    }

    @Override // X.C1WYX
    public final void onNetWorkChanged(C05lM c05lM, VideoContext videoContext, Context context, Intent intent) {
        throw null;
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnPause owner:");
        sbLIZ.append(lifecycleOwner.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        this.LL.LJJJZ(new C244821WYs(404));
        throw null;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnResume owner:");
        sbLIZ.append(lifecycleOwner.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        this.LL.LJJJZ(new C244821WYs(403));
        throw null;
    }

    @Override // X.C1WYX, X.InterfaceC244741WYk
    public final void onScreenOff(VideoContext videoContext) {
        throw null;
    }

    @Override // X.C1WYX, X.InterfaceC244741WYk
    public final void onScreenUserPresent(VideoContext videoContext) {
        throw null;
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnStart owner:");
        sbLIZ.append(lifecycleOwner.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        this.LL.LJJJZ(new C244821WYs(402));
        throw null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLifeCycleOnStop owner:");
        sbLIZ.append(lifecycleOwner.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        this.LL.LJJJZ(new C244821WYs(405));
        throw null;
    }
}
