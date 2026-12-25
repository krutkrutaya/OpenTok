package X;

import Y.ARunnableS84S0100000_35_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJN {
    public final Function1<Integer, Unit> LIZ;
    public long LIZJ;
    public int LJ;
    public boolean LJFF;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public int LIZLLL = 1;
    public final ARunnableS84S0100000_35_I1 LJI = new ARunnableS84S0100000_35_I1(this, 159);

    public C1HJN(C276411HJj c276411HJj) {
        this.LIZ = c276411HJj;
    }

    public final void LIZ(int i) {
        int iLJFF = 03K8.LJFF(i, 1, 99);
        if (iLJFF == this.LJ) {
            return;
        }
        this.LJ = iLJFF;
        this.LIZ.invoke(Integer.valueOf(iLJFF));
    }

    public final void LIZIZ(int i) {
        if (1 > i || i >= 100) {
            return;
        }
        int i2 = this.LIZLLL;
        if (i > 95) {
            i = 95;
        }
        int iMax = Math.max(i2, i);
        this.LIZLLL = iMax;
        if (this.LJFF) {
            LIZ(Math.max(iMax, this.LJ));
        }
    }
}
