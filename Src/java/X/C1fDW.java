package X;

import Y.ARunnableS83S0100000_34_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FDW implements 1Rtg {
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public final void LIZ(Function0<Unit> function0) {
        if (LIZIZ()) {
            function0.invoke();
        } else {
            C128000fM.LJJLJ(this.LIZ, new ARunnableS83S0100000_34_I1((Function0) function0, 97));
        }
    }

    public final boolean LIZIZ() {
        return Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
    }
}
