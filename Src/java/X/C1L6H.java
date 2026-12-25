package X;

import Y.ARunnableS85S0100000_36_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterFlareExpireOpt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L6H {
    public final Function1<C1L6K, Unit> LIZ;
    public C1L6K LIZJ;
    public long LIZLLL;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS85S0100000_36_I1 LJ = new ARunnableS85S0100000_36_I1(this, 184);

    /* JADX WARN: Multi-variable type inference failed */
    public C1L6H(Function1<? super C1L6K, Unit> function1) {
        this.LIZ = function1;
    }

    public static boolean LIZIZ(C1L6K c1l6k) {
        if (!LiveCenterFlareExpireOpt.INSTANCE.isEnable()) {
            return false;
        }
        long jLIZJ = c1l6k.LIZJ() - 0Mqc.LIZ();
        return 1 <= jLIZJ && jLIZJ < 15t8.LIZ;
    }

    public final void LIZ() {
        this.LIZIZ.removeCallbacks(this.LJ);
        this.LIZLLL = 0L;
        C1L6K c1l6k = this.LIZJ;
        if (c1l6k != null && LIZIZ(c1l6k)) {
            00fM.LJJZZI(1000L, this.LIZIZ, this.LJ);
        }
    }
}
