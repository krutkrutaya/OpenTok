package X;

import Y.ARunnableS87S0100000_38_I1;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290881OUk implements InterfaceC291021OUy, 1DiN {
    public static final /* synthetic */ int LJI = 0;
    public C290871OUj LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public 1DiO LIZJ;
    public 12Lu LIZLLL;
    public ARunnableS87S0100000_38_I1 LJ;
    public boolean LJFF;

    static {
        new C290861OUi();
    }

    public C290881OUk(C290871OUj c290871OUj) {
        this.LIZ = c290871OUj;
    }

    public final void LIZ(1DiO r2) {
        this.LIZJ = r2;
        r2.LJJLIIIJILLIZJL(this);
        r2.LJJLIIIIJ(LJII());
    }

    public final void LIZIZ(1DiO r9) {
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = this.LJ;
        if (aRunnableS87S0100000_38_I1 != null) {
            this.LIZIZ.removeCallbacks(aRunnableS87S0100000_38_I1);
        }
        this.LJ = null;
        this.LIZJ = r9;
        r9.LJJLIIIJILLIZJL(this);
        C290871OUj c290871OUj = this.LIZ;
        C290901OUm c290901OUm = c290871OUj.LIZLLL;
        12Lu r5 = c290901OUm.LIZIZ;
        long j = c290901OUm.LIZJ;
        if (r5 == null || j <= 0) {
            this.LIZLLL = null;
            r9.LJJLIIIJ(c290871OUj);
            return;
        }
        this.LIZLLL = r5;
        r9.LJJLIIIJ(LJII());
        if (this.LJFF) {
            LJ();
        }
    }

    public final boolean LIZJ() {
        return true;
    }

    public final void LIZLLL(Function1<? super View, Unit> function1) {
        C290871OUj c290871OUj = this.LIZ;
        this.LIZ = C290871OUj.LIZ(c290871OUj, C290901OUm.LIZ(c290871OUj.LIZLLL, null, function1, 7), null, null, null, null, null, 1015);
    }

    public final void LJ() {
        long j = this.LIZ.LIZLLL.LIZJ;
        if (this.LIZLLL == null || this.LJ != null || j <= 0) {
            return;
        }
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 168);
        this.LJ = aRunnableS87S0100000_38_I1;
        00fM.LJJZZI(j, this.LIZIZ, aRunnableS87S0100000_38_I1);
    }

    public final void LJFF(Function1<? super SmartImageView, Unit> function1) {
        this.LIZ = C290871OUj.LIZ(this.LIZ, null, null, null, null, null, function1, 511);
    }

    public final void LJI(12Lu r11) {
        if (this.LIZLLL != null) {
            this.LIZLLL = r11;
            if (r11 == null) {
                ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = this.LJ;
                if (aRunnableS87S0100000_38_I1 != null) {
                    this.LIZIZ.removeCallbacks(aRunnableS87S0100000_38_I1);
                }
                this.LJ = null;
            }
        }
        C290871OUj c290871OUj = this.LIZ;
        this.LIZ = C290871OUj.LIZ(c290871OUj, C290901OUm.LIZ(c290871OUj.LIZLLL, r11, null, 13), null, null, null, null, null, 1015);
    }

    public final C290871OUj LJII() {
        if (this.LIZLLL == null) {
            return this.LIZ;
        }
        C290871OUj c290871OUj = this.LIZ;
        return C290871OUj.LIZ(c290871OUj, C290901OUm.LIZ(c290871OUj.LIZLLL, null, null, 13), null, null, null, null, null, 1015);
    }

    @Override // X.InterfaceC291021OUy
    public final void LJJJIL() {
        this.LJFF = true;
        LJ();
    }

    @Override // X.InterfaceC291021OUy
    public final void LLLII() {
        this.LJFF = false;
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = this.LJ;
        if (aRunnableS87S0100000_38_I1 != null) {
            this.LIZIZ.removeCallbacks(aRunnableS87S0100000_38_I1);
        }
        this.LJ = null;
    }
}
