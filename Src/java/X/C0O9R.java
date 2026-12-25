package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0O9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O9R {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final C0O9S LIZIZ = C0O9S.LL;
    public static final C0O9U LIZJ = C0O9U.LL;
    public static volatile 1MoW LIZLLL;
    public static boolean LJ;

    public static void LIZ() {
        BPEAHandler bPEAHandler = LIZ;
        bPEAHandler.removeCallbacks(LIZIZ);
        bPEAHandler.removeCallbacks(LIZJ);
        if (LJ) {
            05dl.LIZLLL(1MoY.LIZ);
            LJ = false;
        }
        LIZLLL = null;
    }
}
