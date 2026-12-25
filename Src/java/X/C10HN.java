package X;

import Y.ARunnableS17S1100000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10HN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10HN implements 1R3N {
    public final Function0<Unit> LIZ;
    public final Function2<String, String, Unit> LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());

    public C10HN(AwS548S0100000_27_I1 awS548S0100000_27_I1, AwS517S0100000_27_I1 awS517S0100000_27_I1, AwS579S0100000_27_I1 awS579S0100000_27_I1) {
        this.LIZ = awS517S0100000_27_I1;
        this.LIZIZ = awS579S0100000_27_I1;
        this.LIZJ = awS548S0100000_27_I1;
    }

    public final void LIZ(String str) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LIZJ.invoke(str);
        } else {
            00fM.LJJLJ(this.LIZLLL, new ARunnableS17S1100000_27_I1(this, str, 3));
        }
    }

    public final void LIZIZ(String str) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LIZJ.invoke(str);
        } else {
            00fM.LJJLJ(this.LIZLLL, new ARunnableS17S1100000_27_I1(this, str, 2));
        }
    }

    public final void LIZJ(final String str, final String str2) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LIZIZ.invoke(str, str2);
        } else {
            00fM.LJJLJ(this.LIZLLL, new Runnable() { // from class: X.10HO
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CartNativeCheckoutResultListener@1da9.onCheckoutComplete$$inlined$runOnMain$1");
                    try {
                        this.LL.LIZIZ.invoke(str, str2);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CartNativeCheckoutResultListener@1da9.onCheckoutComplete$$inlined$runOnMain$1");
                    }
                    02xm.LIZIZ("CartNativeCheckoutResultListener@1da9.onCheckoutComplete$$inlined$runOnMain$1");
                }
            });
        }
    }

    public final void LIZLLL() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LIZ.invoke();
        } else {
            00fM.LJJLJ(this.LIZLLL, new ARunnableS76S0100000_27_I1(this, 8));
        }
    }
}
