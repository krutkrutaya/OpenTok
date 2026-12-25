package com.ss.android.ugc.aweme.lego.common.trigger;

import X.00fM;
import X.02yS;
import X.0309;
import X.030A;
import X.03Be;
import X.03U7;
import X.03Vl;
import X.03X2;
import X.03Xi;
import X.03eB;
import X.09uT;
import X.C0qBG;
import Y.ARunnableS72S0100000_23_I1;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BackgroundTriggerV5 extends 03X2 {
    public final HandlerThread LL;
    public DispatcherHandler LLJJIJI;

    public static final class DispatcherHandler extends BPEAHandler {
        public DispatcherHandler(Looper looper) {
            super(looper);
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) throws 09uT {
            ExecutorService executorServiceLJFF;
            super/*android.os.Handler*/.handleMessage(message);
            03Be r3 = (030A) HandlerHook.getMessageObj(message.obj);
            if (r3 instanceof 03Be) {
                03eB r0 = r3.threadType();
                if (r0 != null) {
                    int i = C0qBG.LIZ[r0.ordinal()];
                    if (i == 1) {
                        executorServiceLJFF = 02yS.LIZLLL();
                    } else if (i == 2) {
                        executorServiceLJFF = 03U7.LJFF(r3.serialExecute());
                    }
                }
                throw new 09uT();
            }
            executorServiceLJFF = 03U7.LJFF(r3.serialExecute());
            executorServiceLJFF.execute(new ARunnableS72S0100000_23_I1(r3, 37));
        }
    }

    public BackgroundTriggerV5() {
        HandlerThread handlerThread = new HandlerThread("lego_background_dispatcher");
        this.LL = handlerThread;
        handlerThread.start();
    }

    public final void LIZJ(0309 r4) {
        super.LIZJ(r4);
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new DispatcherHandler(00fM.Q2(this.LL));
        }
        03Vl.LIZ.getClass();
        030A r2 = 03Vl.LIZIZ.LIZJ(03Xi.BACKGROUND);
        if (r2 != null) {
            Message.obtain(this.LLJJIJI, 0, r2).sendToTarget();
        }
    }
}
