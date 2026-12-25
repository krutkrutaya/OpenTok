package X;

import Y.ARunnableS46S0200000_17_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aZ6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135200aZ6 {
    public static final C135200aZ6 LIZ = new C135200aZ6();

    public static void LIZ(C135200aZ6 c135200aZ6, final 031L r8, final Function0 function0) {
        final boolean z = true;
        final long j = 2000;
        c135200aZ6.getClass();
        try {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                ExecutorC116590JfV.LLJJIJI.execute(new Runnable() { // from class: X.0aUx
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("EcProductAddViewUtils@6d00.viewChangeAfterClick$$inlined$runOnMainThreadImmediate$1");
                        try {
                            r8.setEnabled(z);
                            r8.setClickable(z);
                            if (z) {
                                031L r3 = r8;
                                HandlerHook.viewPostDelay(r3, new ARunnableS46S0200000_17_I1(function0, r3, 95), j);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("EcProductAddViewUtils@6d00.viewChangeAfterClick$$inlined$runOnMainThreadImmediate$1");
                        }
                        02xm.LIZIZ("EcProductAddViewUtils@6d00.viewChangeAfterClick$$inlined$runOnMainThreadImmediate$1");
                    }
                });
                return;
            }
            r8.setEnabled(true);
            r8.setClickable(true);
            HandlerHook.viewPostDelay(r8, new ARunnableS46S0200000_17_I1(function0, r8, 95), 2000L);
        } catch (Throwable unused) {
        }
    }
}
