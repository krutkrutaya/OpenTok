package X;

import android.os.Process;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.04oR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class ThreadFactoryC164204oR implements ThreadFactory {
    public final String LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public ThreadFactoryC164204oR(String str, int i) {
        this.LL = "block-thread";
        this.LLJJIJI = 10;
        if (!TextUtils.isEmpty(str)) {
            this.LL = str;
        }
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = false;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(final Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(new Runnable() { // from class: X.04qx
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    Process.setThreadPriority(this.LLJJIJI.LLJJIJI);
                } catch (Throwable unused) {
                }
                try {
                    runnable.run();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
        ThreadMethodProxy.setName(bPEAThread, this.LL);
        bPEAThread.setDaemon(this.LLJJIJIIJIL);
        return bPEAThread;
    }
}
