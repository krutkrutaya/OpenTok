package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.00HA;
import X.0efF;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$onSendMessageStatsTracker$businessLogicConfig$1$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 0efF LL;
    public final /* synthetic */ SessionInfo LLJJIJI;

    public CommonMessageListConfigKt$onSendMessageStatsTracker$businessLogicConfig$1$1(0efF r1, SessionInfo sessionInfo) {
        this.LL = r1;
        this.LLJJIJI = sessionInfo;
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
        this.LL.LIZIZ(this.LLJJIJI.getConversationId(), this.LLJJIJI.isMessageRequest() ? "stranger" : "no_stranger");
        this.LL.reset();
    }
}
