package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0Szw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ThreadFactoryC198260Szw implements ThreadFactory {
    public static final ThreadFactoryC198260Szw LL = new ThreadFactoryC198260Szw();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new BPEAThread(runnable, "Live-Pitaya-Thread");
    }
}
