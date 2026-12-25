package org.greenrobot.eventbus;

import X.04Tf;
import X.0CBL;
import X.C2606040x;
import X.C494708Nb;
import X.InterfaceC2599040q;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class HandlerPoster extends BPEAHandler implements InterfaceC2599040q {
    public final C2606040x LL;
    public final int LLJJIJI;
    public final EventBus LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public HandlerPoster(EventBus eventBus, Looper looper) {
        super(looper);
        this.LLJJIJIIJIL = eventBus;
        this.LLJJIJI = 10;
        this.LL = new C2606040x();
    }

    @Override // X.InterfaceC2599040q
    public final void LIZLLL(Object obj, 04Tf r4) {
        C494708Nb c494708NbLIZ = C494708Nb.LIZ(obj, r4);
        synchronized (this) {
            this.LL.LIZ(c494708NbLIZ);
            if (!this.LLJJIJIL) {
                this.LLJJIJIL = true;
                if (!sendMessage(obtainMessage())) {
                    throw new 0CBL("Could not send handler message");
                }
            }
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        try {
            long jUptimeMillis = SystemClock.uptimeMillis();
            do {
                C494708Nb c494708NbLIZIZ = this.LL.LIZIZ();
                if (c494708NbLIZIZ == null) {
                    synchronized (this) {
                        c494708NbLIZIZ = this.LL.LIZIZ();
                        if (c494708NbLIZIZ == null) {
                            return;
                        }
                    }
                }
                this.LLJJIJIIJIL.LJIIIZ(c494708NbLIZIZ);
            } while (SystemClock.uptimeMillis() - jUptimeMillis < this.LLJJIJI);
            if (!sendMessage(obtainMessage())) {
                throw new 0CBL("Could not send handler message");
            }
            this.LLJJIJIL = true;
        } finally {
            this.LLJJIJIL = false;
        }
    }
}
