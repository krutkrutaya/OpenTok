package com.bytedance.ies.xelement.pickview.timer;

import X.00fM;
import X.02xm;
import X.0NL4;
import X.0Nr5;
import X.0Nr6;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MessageHandler extends BPEAHandler {
    public final 0Nr5 LL;

    public MessageHandler(0Nr5 r2) {
        super(Looper.getMainLooper());
        this.LL = r2;
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("MessageHandler@a031.handleMessage");
        int i = message.what;
        if (i == 1000) {
            this.LL.invalidate();
        } else if (i == 2000) {
            this.LL.LJFF(0NL4.FLING);
        } else if (i == 3000) {
            0Nr5 r1 = this.LL;
            if (r1.LLJJJ != null) {
                00fM.LJJZZI(200L, r1.LLLLL, new 0Nr6(r1));
            }
        }
        02xm.LIZIZ("MessageHandler@a031.handleMessage");
    }
}
