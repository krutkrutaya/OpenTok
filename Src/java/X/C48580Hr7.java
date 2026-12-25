package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sync.v4.monitor.WsMonitor;

/* renamed from: X.0Hr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48580Hr7 implements InterfaceC40180HdZ {
    public final /* synthetic */ InterfaceC40000HdH LL;
    public final /* synthetic */ WsMonitor LLJJIJI;

    public C48580Hr7(WsMonitor wsMonitor, InterfaceC40000HdH interfaceC40000HdH) {
        this.LLJJIJI = wsMonitor;
        this.LL = interfaceC40000HdH;
    }

    @Override // X.InterfaceC40180HdZ
    public final void LJI(boolean z) {
        synchronized (this) {
            WsMonitor wsMonitor = this.LLJJIJI;
            long j = wsMonitor.LL;
            if (z && j > 0) {
                wsMonitor.LL = 0L;
                this.LL.LJIILL(this);
                00fM.LJJLJ(new BPEAHandler(((InterfaceC39840Hd1) 03fh.LIZ(InterfaceC39840Hd1.class)).get(), (Handler.Callback) null), new 0TQ8(this, SystemClock.elapsedRealtime() - j));
                WsMonitor wsMonitor2 = this.LLJJIJI;
                0TQ9 r2 = new 0TQ9(this);
                wsMonitor2.getClass();
                if (Looper.getMainLooper() == Looper.myLooper()) {
                    r2.run();
                } else {
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), r2);
                }
            }
        }
    }
}
