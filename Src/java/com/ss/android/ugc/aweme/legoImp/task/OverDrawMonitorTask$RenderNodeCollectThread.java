package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.03Az;
import Y.ARunnableS75S0100000_26_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import sw3.a;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OverDrawMonitorTask$RenderNodeCollectThread extends a implements GenericLifecycleObserver {
    public OverDrawMonitorTask$RenderNodeCollectThread$onLooperPrepared$2 LL;

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onAppBackground() {
        BPEAHandler bPEAHandler = this.LL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onAppForeground() {
        BPEAHandler bPEAHandler = this.LL;
        if (bPEAHandler != null) {
            00fM.LJJZZIII(bPEAHandler, 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.os.Handler, com.ss.android.ugc.aweme.legoImp.task.OverDrawMonitorTask$RenderNodeCollectThread$onLooperPrepared$2] */
    public final void onLooperPrepared() {
        boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
        try {
            00fM.LJJLJ(new Handler(Looper.getMainLooper()), new ARunnableS75S0100000_26_I1(this, 26));
            final Looper looper = getLooper();
            ?? r1 = new BPEAHandler(looper) { // from class: com.ss.android.ugc.aweme.legoImp.task.OverDrawMonitorTask$RenderNodeCollectThread$onLooperPrepared$2
                public final void dispatchMessage(Message message) {
                    this.LL.getClass();
                    System.currentTimeMillis();
                    throw null;
                }
            };
            r1.sendEmptyMessage(0);
            this.LL = r1;
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_STOP) {
            onAppBackground();
        } else if (event == Lifecycle.Event.ON_START) {
            onAppForeground();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean quit() {
        ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(this);
        BPEAHandler bPEAHandler = this.LL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        this.LL = null;
        return super/*android.os.HandlerThread*/.quit();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean quitSafely() {
        ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(this);
        BPEAHandler bPEAHandler = this.LL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        this.LL = null;
        return super/*android.os.HandlerThread*/.quitSafely();
    }
}
