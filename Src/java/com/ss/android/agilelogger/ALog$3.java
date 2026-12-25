package com.ss.android.agilelogger;

import X.013q;
import X.02xm;
import X.C176870psR;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ALog$3 extends BPEAHandler {
    public ALog$3(Looper looper) {
        super(looper);
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("ALog@eae2.init$2");
        int i = message.what;
        if (i != 1) {
            if (i == 2) {
                013q.LIZ();
            }
        } else if (HandlerHook.getMessageObj(message.obj) != null && (HandlerHook.getMessageObj(message.obj) instanceof C176870psR)) {
            ALog.handleAsyncLog((C176870psR) HandlerHook.getMessageObj(message.obj));
        }
        02xm.LIZIZ("ALog@eae2.init$2");
    }
}
