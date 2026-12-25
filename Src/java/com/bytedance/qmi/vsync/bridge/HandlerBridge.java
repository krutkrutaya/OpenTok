package com.bytedance.qmi.vsync.bridge;

import X.02xm;
import X.AbstractC175990pr1;
import X.C172630plb;
import X.C175970pqz;
import X.InterfaceC175950pqx;
import X.InterfaceC175960pqy;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class HandlerBridge extends BPEAHandler {
    public final C172630plb LL;
    public final Handler LLJJIJI;
    public final Object LLJJIJIIJIL;

    public HandlerBridge(Looper looper, C172630plb c172630plb, Handler handler, Object obj) {
        super(looper);
        this.LL = c172630plb;
        this.LLJJIJI = handler;
        this.LLJJIJIIJIL = obj;
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("HandlerBridge@19b8.handleMessage");
        this.LLJJIJI.handleMessage(message);
        02xm.LIZIZ("HandlerBridge@19b8.handleMessage");
    }

    public final boolean sendMessageAtTime(Message message, long j) {
        Object obj = this.LLJJIJIIJIL;
        if (obj != null && message.getCallback() == obj) {
            C172630plb c172630plb = this.LL;
            AbstractC175990pr1 abstractC175990pr1 = c172630plb.LIZIZ;
            int i = c172630plb.LIZ;
            abstractC175990pr1.getClass();
            C175970pqz c175970pqzLIZ = C175970pqz.LIZ();
            if (!((ArrayList) c175970pqzLIZ.LIZJ).isEmpty()) {
                Iterator it2 = ((ArrayList) c175970pqzLIZ.LIZJ).iterator();
                while (it2.hasNext()) {
                    ((InterfaceC175960pqy) it2.next()).LIZ();
                }
            }
            this.LL.LIZIZ.getClass();
            C175970pqz c175970pqzLIZ2 = C175970pqz.LIZ();
            if (!((ArrayList) c175970pqzLIZ2.LIZLLL).isEmpty()) {
                Iterator it3 = ((ArrayList) c175970pqzLIZ2.LIZLLL).iterator();
                while (it3.hasNext()) {
                    if (((InterfaceC175950pqx) it3.next()).LJIIJJI()) {
                        return true;
                    }
                }
            }
        }
        return super.sendMessageAtTime(message, j);
    }
}
