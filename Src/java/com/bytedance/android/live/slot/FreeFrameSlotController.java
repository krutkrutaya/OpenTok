package com.bytedance.android.live.slot;

import X.02zF;
import X.02zH;
import X.0Spl;
import X.0SrN;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Iterator;
import java.util.Queue;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FreeFrameSlotController implements OnMessageListener, GenericLifecycleObserver {
    public final Context LL;
    public final 0Spl LLJJIJI;
    public Queue<0SrN> LLJJIJIIJIL;
    public DataChannel LLJJJ;
    public IMessageManager LLJJJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(26));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 34));

    public FreeFrameSlotController(Context context, FreeFrameSlotWidget freeFrameSlotWidget) {
        this.LL = context;
        this.LLJJIJI = freeFrameSlotWidget;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        Queue<0SrN> queue = this.LLJJIJIIJIL;
        if (queue != null) {
            Iterator<T> it = queue.iterator();
            while (it.hasNext()) {
                ((0SrN) it.next()).LIZIZ.onCreate(new Bundle());
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        IMessageManager iMessageManager = this.LLJJJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        Queue<0SrN> queue = this.LLJJIJIIJIL;
        if (queue != null) {
            Iterator<T> it = queue.iterator();
            while (it.hasNext()) {
                ((0SrN) it.next()).LIZIZ.onDestroy();
            }
        }
    }

    public final void onMessage(IMessage iMessage) {
        Queue<0SrN> queue = this.LLJJIJIIJIL;
        if (queue != null) {
            Iterator<T> it = queue.iterator();
            while (it.hasNext()) {
                ((0SrN) it.next()).LIZIZ.onMessage(iMessage);
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        Queue<0SrN> queue = this.LLJJIJIIJIL;
        if (queue != null) {
            Iterator<T> it = queue.iterator();
            while (it.hasNext()) {
                ((0SrN) it.next()).LIZIZ.onPause();
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        Queue<0SrN> queue = this.LLJJIJIIJIL;
        if (queue != null) {
            Iterator<T> it = queue.iterator();
            while (it.hasNext()) {
                ((0SrN) it.next()).LIZIZ.onResume();
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStart() {
        Queue<0SrN> queue = this.LLJJIJIIJIL;
        if (queue != null) {
            Iterator<T> it = queue.iterator();
            while (it.hasNext()) {
                ((0SrN) it.next()).LIZIZ.onStart();
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
            return;
        }
        if (event == Lifecycle.Event.ON_START) {
            onStart();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
            return;
        }
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        Queue<0SrN> queue = this.LLJJIJIIJIL;
        if (queue != null) {
            Iterator<T> it = queue.iterator();
            while (it.hasNext()) {
                ((0SrN) it.next()).LIZIZ.onStop();
            }
        }
    }
}
