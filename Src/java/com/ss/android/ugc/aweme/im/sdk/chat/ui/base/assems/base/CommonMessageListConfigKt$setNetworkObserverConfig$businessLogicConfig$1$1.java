package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.00HA;
import X.09UP;
import X.InterfaceC96210LmC;
import android.os.Handler;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$setNetworkObserverConfig$businessLogicConfig$1$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ InterfaceC96210LmC LLJJIJI;
    public final /* synthetic */ Handler LLJJIJIIJIL;

    public CommonMessageListConfigKt$setNetworkObserverConfig$businessLogicConfig$1$1(SessionInfo sessionInfo, InterfaceC96210LmC interfaceC96210LmC, Handler handler) {
        this.LL = sessionInfo;
        this.LLJJIJI = interfaceC96210LmC;
        this.LLJJIJIIJIL = handler;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        SessionInfo sessionInfo = this.LL;
        InterfaceC96210LmC interfaceC96210LmC = this.LLJJIJI;
        Handler handler = this.LLJJIJIIJIL;
        if (sessionInfo.isQuickChat()) {
            return;
        }
        09UP.LJI.getClass();
        09UP.LJIIIIZZ().LJFF(interfaceC96210LmC);
        handler.removeCallbacksAndMessages(null);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        SessionInfo sessionInfo = this.LL;
        InterfaceC96210LmC interfaceC96210LmC = this.LLJJIJI;
        if (sessionInfo.isQuickChat()) {
            return;
        }
        09UP.LJI.getClass();
        09UP.LJIIIIZZ().LJI(interfaceC96210LmC);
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
