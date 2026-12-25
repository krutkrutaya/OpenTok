package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.Callable;

/* renamed from: X.04oH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C163204oH {
    public static final 03wu LIZ;

    static {
        try {
            03wu r0 = (03wu) new Callable<03wu>() { // from class: X.04oK
                @Override // java.util.concurrent.Callable
                public final 03wu call() {
                    return C163904oO.LIZ;
                }
            }.call();
            if (r0 == null) {
                throw new NullPointerException("Scheduler Callable returned null");
            }
            LIZ = r0;
        } catch (Throwable th) {
            throw 0CRe.LIZIZ(th);
        }
    }

    public static C163704oM LIZ(Looper looper) {
        if (looper != null) {
            return new C163704oM(new BPEAHandler(looper));
        }
        throw new NullPointerException("looper == null");
    }

    public static 03wu LIZIZ() {
        03wu r0 = LIZ;
        if (r0 != null) {
            return r0;
        }
        throw new NullPointerException("scheduler == null");
    }
}
