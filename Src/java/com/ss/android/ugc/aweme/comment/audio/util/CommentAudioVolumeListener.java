package com.ss.android.ugc.aweme.comment.audio.util;

import X.0JlH;
import X.0qup;
import X.C00HA;
import X.C128000fM;
import X.InterfaceC140510Qoz;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentAudioVolumeListener implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final Context LL;
    public final AudioManager LLJJIJI;
    public 0qup LLJJIJIIJIL;
    public InterfaceC140510Qoz LLJJIJIL;
    public int LLJJJ;

    public CommentAudioVolumeListener(Context context) {
        Context contextM3 = C128000fM.M3(context);
        this.LL = contextM3;
        Object objB2 = C128000fM.B2(contextM3, "audio");
        this.LLJJIJI = objB2 instanceof AudioManager ? (AudioManager) objB2 : null;
        this.LLJJJ = -1;
    }

    public static void LIZ(CommentAudioVolumeListener commentAudioVolumeListener, InterfaceC140510Qoz interfaceC140510Qoz) {
        commentAudioVolumeListener.LLJJIJIL = interfaceC140510Qoz;
        if (commentAudioVolumeListener.LLJJIJIIJIL == null) {
            commentAudioVolumeListener.LLJJIJIIJIL = new 0qup(commentAudioVolumeListener);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.media.VOLUME_CHANGED_ACTION");
            try {
                C128000fM.LJIJJ(commentAudioVolumeListener.LL, commentAudioVolumeListener.LLJJIJIIJIL, intentFilter, null, null);
                BroadcastReceiver broadcastReceiver = commentAudioVolumeListener.LLJJIJIIJIL;
                if (broadcastReceiver != null) {
                    LocalBroadcastManager.LIZ(commentAudioVolumeListener.LL).LIZIZ(broadcastReceiver, intentFilter);
                }
                ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(commentAudioVolumeListener);
            } catch (Exception e) {
                0JlH.LIZIZ("CommentAudioVolumeListener", "register: failed", e);
            }
            AudioManager audioManager = commentAudioVolumeListener.LLJJIJI;
            commentAudioVolumeListener.LLJJJ = audioManager != null ? audioManager.getStreamVolume(3) : -1;
        }
    }

    public final void LIZIZ() {
        0qup r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            try {
                C128000fM.LJJ(this.LL, r1);
                ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(this);
            } catch (Exception e) {
                0JlH.LIZIZ("CommentAudioVolumeListener", "unregister: failed", e);
            }
            this.LLJJIJIIJIL = null;
        }
        this.LLJJIJIL = null;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LIZIZ();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        C00HA.LIZLLL(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(LifecycleOwner lifecycleOwner) {
    }
}
