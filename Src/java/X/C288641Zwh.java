package X;

import Y.ARunnableS92S0100000_43_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1Zwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288641Zwh {
    public final InterfaceC288721Zwp LIZ;
    public C288691Zwm LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public long LJII;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public String LJIIIIZZ = "";
    public String LJIIIZ = "";
    public final ARunnableS92S0100000_43_I1 LJIIJ = new ARunnableS92S0100000_43_I1(this, 66);

    public C288641Zwh(C288701Zwn c288701Zwn) {
        this.LIZ = c288701Zwn;
    }

    public final void LIZ() {
        C288691Zwm c288691Zwm = this.LIZJ;
        if (c288691Zwm == null) {
            return;
        }
        0TNB.LIZIZ().LJII(c288691Zwm);
        this.LIZJ = null;
    }

    public final void LIZIZ() {
        this.LIZIZ.removeCallbacks(this.LJIIJ);
        C288691Zwm c288691Zwm = this.LIZJ;
        if (c288691Zwm != null && this.LJFF && this.LJ && 0TNB.LJIIIIZZ(c288691Zwm)) {
            00fM.LJJZZI(0TNB.LIZJ().LIZ().sampleIntervalMs, this.LIZIZ, this.LJIIJ);
        }
    }
}
