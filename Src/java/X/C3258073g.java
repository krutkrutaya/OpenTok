package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.073g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3258073g {
    public static final C3258073g LIZ = new C3258073g();
    public static final HandlerThread LIZIZ;
    public static BPEAHandler LIZJ;

    static {
        HandlerThread handlerThread = new HandlerThread("pns_engine_worker_thread");
        LIZIZ = handlerThread;
        handlerThread.start();
    }
}
