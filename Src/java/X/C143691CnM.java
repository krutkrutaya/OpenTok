package X;

import Y.ARunnableS11S0100100_33_I1;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS43S0000100_24_I1;
import kotlin.jvm.internal.AwS49S0000100_33_I1;

/* renamed from: X.1CnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143691CnM implements 0Npu {
    public final Handler LIZ = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1CnT] */
    public final C143761CnT LIZIZ(final long j, Function0 function0) {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("render.auto_dismiss.schedule", new AwS43S0000100_24_I1(j, 8), true);
        final ARunnableS11S0100100_33_I1 aRunnableS11S0100100_33_I1 = new ARunnableS11S0100100_33_I1(j, function0, 1);
        00fM.LJJZZI(j, this.LIZ, aRunnableS11S0100100_33_I1);
        return new InterfaceC141141CjF() { // from class: X.1CnT
            @Override // X.InterfaceC141141CjF
            public final void cancel() {
                Set set2 = 0IWf.LIZ;
                0IWf.LIZ("render.auto_dismiss.cancel", new AwS49S0000100_33_I1(j, 6), true);
                this.LIZ.LIZ.removeCallbacks(aRunnableS11S0100100_33_I1);
            }
        };
    }
}
