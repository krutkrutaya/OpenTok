package com.ss.android.ugc.aweme.shortvideo.prewarm;

import X.00fM;
import X.RunnableC235330x01;
import android.os.Handler;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.creativex.camerakit.camera.session.recorder.impl.PrewarmedRecorderHolder;
import com.ss.android.vesdk.VERecorder;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectPrewarm$Companion$bindRecordPage$1 implements LifecycleEventObserver {
    public final /* synthetic */ int LL;

    public EffectPrewarm$Companion$bindRecordPage$1(int i) {
        this.LL = i;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        boolean z;
        VERecorder vERecorder;
        if (event == Lifecycle.Event.ON_DESTROY) {
            int i = this.LL;
            Object obj = PrewarmedRecorderHolder.LIZJ;
            synchronized (obj) {
                PrewarmedRecorderHolder.LJFF = Math.max(0, PrewarmedRecorderHolder.LJFF - 1);
                z = i == PrewarmedRecorderHolder.LJI;
            }
            if (z) {
                PrewarmedRecorderHolder.LJIILJJIL = null;
                PrewarmedRecorderHolder.LJIILIIL = null;
                synchronized (obj) {
                    vERecorder = PrewarmedRecorderHolder.LJIIJ;
                }
                if (vERecorder != null) {
                    Handler handlerLIZLLL = PrewarmedRecorderHolder.LIZLLL();
                    RunnableC235330x01 runnableC235330x01 = PrewarmedRecorderHolder.LJIIJJI;
                    handlerLIZLLL.removeCallbacks(runnableC235330x01);
                    00fM.LJJLJ(PrewarmedRecorderHolder.LIZLLL(), runnableC235330x01);
                }
            }
        }
    }
}
