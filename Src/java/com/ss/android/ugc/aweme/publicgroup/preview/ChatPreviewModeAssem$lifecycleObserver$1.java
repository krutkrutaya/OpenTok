package com.ss.android.ugc.aweme.publicgroup.preview;

import X.00HA;
import android.os.SystemClock;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatPreviewModeAssem$lifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ ChatPreviewModeAssem LL;

    public ChatPreviewModeAssem$lifecycleObserver$1(ChatPreviewModeAssem chatPreviewModeAssem) {
        this.LL = chatPreviewModeAssem;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        ChatPreviewModeAssem chatPreviewModeAssem = this.LL;
        if (chatPreviewModeAssem.LLJJJJ > 0) {
            long j = chatPreviewModeAssem.LLJJJJJIL;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            ChatPreviewModeAssem chatPreviewModeAssem2 = this.LL;
            chatPreviewModeAssem.LLJJJJJIL = j + (jElapsedRealtime - chatPreviewModeAssem2.LLJJJJ);
            chatPreviewModeAssem2.LLJJJJ = 0L;
        }
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LL.LLJJJJ = SystemClock.elapsedRealtime();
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
