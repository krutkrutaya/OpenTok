package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0AXI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AXI implements Runnable {
    public final /* synthetic */ Handler LL;
    public final /* synthetic */ 08So LLJJIJI;
    public final /* synthetic */ 042J LLJJIJIIJIL;

    public C0AXI(BPEAHandler bPEAHandler, 08So r2, 042J r3) {
        this.LL = bPEAHandler;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShellProviderLazyInstaller@83e5.scheduleAfterFirstFeed$1");
        try {
            00fM.LJJLJ(this.LL, new 0CMc(this.LLJJIJI, this.LLJJIJIIJIL));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShellProviderLazyInstaller@83e5.scheduleAfterFirstFeed$1");
        }
        02xm.LIZIZ("ShellProviderLazyInstaller@83e5.scheduleAfterFirstFeed$1");
    }
}
