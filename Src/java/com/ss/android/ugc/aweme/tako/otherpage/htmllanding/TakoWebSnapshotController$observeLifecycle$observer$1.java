package com.ss.android.ugc.aweme.tako.otherpage.htmllanding;

import X.040a;
import X.C211310cyB;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TakoWebSnapshotController$observeLifecycle$observer$1 implements LifecycleEventObserver {
    public final /* synthetic */ C211310cyB LL;

    public TakoWebSnapshotController$observeLifecycle$observer$1(C211310cyB c211310cyB) {
        this.LL = c211310cyB;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        040a r1;
        if (event == Lifecycle.Event.ON_STOP && (r1 = this.LL.LJIIIIZZ) != null) {
            r1.LIZ((CancellationException) null);
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.LL.LJ();
        }
    }
}
