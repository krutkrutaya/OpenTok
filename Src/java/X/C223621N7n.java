package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1N7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223621N7n {
    public static final C223621N7n LIZ = new C223621N7n();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ() {
        if (LIZIZ.compareAndSet(false, true)) {
            C1EEL.LIZ(C223611N7m.LJ);
            C1EEL.LIZ(C223611N7m.LJFF);
        }
    }
}
