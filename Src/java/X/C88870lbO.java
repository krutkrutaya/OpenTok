package X;

import Y.ARunnableS70S0100000_21_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS393S0200000_21_I1;

/* renamed from: X.0lbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88870lbO implements InterfaceC87340lXl {
    public final CopyOnWriteArrayList<C0lYA> LIZ = new CopyOnWriteArrayList<>();
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    @Override // X.InterfaceC87340lXl
    public final void LIZ(C0lXW c0lXW, boolean z) {
        AwS393S0200000_21_I1 awS393S0200000_21_I1 = new AwS393S0200000_21_I1(this, c0lXW, 25);
        if (z) {
            00fM.LJJLJ(this.LIZIZ, new ARunnableS70S0100000_21_I1(awS393S0200000_21_I1, 29));
        } else {
            awS393S0200000_21_I1.invoke();
        }
    }

    @Override // X.InterfaceC87340lXl
    public final void LIZIZ(C0lYA c0lYA) {
        try {
            C030D.m2constructorimpl(Boolean.valueOf(this.LIZ.remove(c0lYA)));
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    @Override // X.InterfaceC87340lXl
    public final void LIZJ(C0lYA c0lYA) {
        try {
            C030D.m2constructorimpl(Boolean.valueOf(this.LIZ.add(c0lYA)));
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
