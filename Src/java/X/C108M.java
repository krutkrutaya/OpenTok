package X;

import Y.ARunnableS76S0100000_27_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.108M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108M {
    public final long LIZ;
    public final Function0<Unit> LIZIZ;
    public boolean LIZLLL;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS76S0100000_27_I1 LJ = new ARunnableS76S0100000_27_I1(this, 85);

    public C108M(long j, Function0<Unit> function0) {
        this.LIZ = j;
        this.LIZIZ = function0;
    }

    public final void LIZ() {
        boolean z = this.LIZLLL;
        this.LIZLLL = false;
        this.LIZJ.removeCallbacks(this.LJ);
    }
}
