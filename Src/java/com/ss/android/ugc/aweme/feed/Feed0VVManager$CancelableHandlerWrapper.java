package com.ss.android.ugc.aweme.feed;

import X.02xm;
import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class Feed0VVManager$CancelableHandlerWrapper extends BPEAHandler {
    public final Handler LL;

    public Feed0VVManager$CancelableHandlerWrapper(Handler handler) {
        this.LL = handler;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        02xm.LIZ("Feed0VVManager$CancelableHandlerWrapper@8279.handleMessage");
        super.handleMessage(message);
        Feed0VVManager.LIZ = Boolean.FALSE;
        this.LL.handleMessage(message);
        02xm.LIZIZ("Feed0VVManager$CancelableHandlerWrapper@8279.handleMessage");
    }
}
