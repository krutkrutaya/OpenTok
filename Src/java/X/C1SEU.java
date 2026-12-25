package X;

import Y.ARunnableS38S0110000_40_I1;
import Y.ARunnableS48S0200000_19_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SEU {
    public static final /* synthetic */ int LJII = 0;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS89S0100000_40_I1 LIZIZ = new ARunnableS89S0100000_40_I1(this, 137);
    public View LIZJ;
    public View LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public Function0<Unit> LJI;

    public final void LIZ(boolean z) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LIZIZ(z);
        } else {
            00fM.LJJLJ(this.LIZ, new ARunnableS38S0110000_40_I1(this, z, 4));
        }
    }

    public final void LIZIZ(boolean z) {
        if (z && !this.LJFF) {
            this.LJFF = true;
            this.LIZ.removeCallbacks(this.LIZIZ);
            Function0<Unit> function0 = this.LJI;
            if (function0 != null) {
                function0.invoke();
            }
            this.LJI = null;
        }
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        View view = this.LIZJ;
        if (view != null) {
            this.LIZJ = null;
            View view2 = this.LIZLLL;
            this.LIZLLL = null;
            view.animate().alpha(0.0f).setDuration(350L).withEndAction(new ARunnableS48S0200000_19_I1(view, view2, 31)).start();
        }
    }
}
