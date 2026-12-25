package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.065J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C065J implements ThreadFactory {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C065J(String str, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(runnable, this.LL);
        bPEAThread.setDaemon(this.LLJJIJI);
        return bPEAThread;
    }
}
