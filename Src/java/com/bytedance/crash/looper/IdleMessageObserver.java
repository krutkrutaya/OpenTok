package com.bytedance.crash.looper;

import X.00fM;
import android.os.MessageQueue;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class IdleMessageObserver extends FullMessageObserver implements MessageQueue.IdleHandler {
    public IdleMessageObserver() {
        super(false);
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        super.start();
        return false;
    }

    public final void start() {
        MessageQueue messageQueueLIZ = MessageQueueWrapper.LIZ();
        if (messageQueueLIZ != null) {
            00fM.a3(this, messageQueueLIZ);
        }
    }
}
