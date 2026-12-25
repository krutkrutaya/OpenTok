package com.bytedance.geckox.task;

import X.00fM;
import X.02xm;
import X.0OSS;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class HandlerTimerTask {
    public TimeHandler LIZ;
    public HandlerThread LIZIZ;

    public class TimeHandler extends BPEAHandler {
        public TimeHandler(Looper looper) {
            super(looper);
        }

        public final void handleMessage(Message message) {
            02xm.LIZ("HandlerTimerTask$TimeHandler@b9ad.handleMessage");
            0OSS r5 = (0OSS) HandlerHook.getMessageObj(message.obj);
            r5.LIZ();
            if (r5.LIZ > 0) {
                Message messageObtainMessage = HandlerTimerTask.this.LIZ.obtainMessage(message.what);
                messageObtainMessage.obj = r5;
                00fM.LJLILLLLZI(HandlerTimerTask.this.LIZ, messageObtainMessage, r5.LIZ);
            }
            02xm.LIZIZ("HandlerTimerTask$TimeHandler@b9ad.handleMessage");
        }
    }

    public HandlerTimerTask() {
        LIZ();
    }

    public final void LIZ() {
        if (this.LIZ == null || 00fM.Q2(this.LIZIZ) == null) {
            HandlerThread handlerThread = new HandlerThread("gecko-timer-task", 3);
            this.LIZIZ = handlerThread;
            handlerThread.start();
            this.LIZ = new TimeHandler(00fM.Q2(this.LIZIZ));
        }
    }
}
