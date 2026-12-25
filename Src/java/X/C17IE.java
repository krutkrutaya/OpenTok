package X;

import Y.ARunnableS79S0100000_30_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17IE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17IE {
    public final Function1<Integer, Unit> LIZ;
    public long LIZLLL;
    public long LJ;
    public int LJFF;
    public int LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public long LJIIL;
    public long LJIILIIL;
    public boolean LJIILJJIL;
    public int LJIILL;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public String LIZJ = "";
    public long LJIIJJI = 5000;
    public final ARunnableS79S0100000_30_I1 LJIILLIIL = new ARunnableS79S0100000_30_I1(this, 54);

    public C17IE(AwS551S0100000_30_I1 awS551S0100000_30_I1) {
        this.LIZ = awS551S0100000_30_I1;
    }

    public final boolean LIZ(int i) {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        if (i != this.LJFF || LIZLLL() || this.LJIIIZ || !this.LJIIJ || !this.LJIIIIZZ || !this.LJII) {
            return false;
        }
        long j = this.LIZLLL;
        return j == 0 || currentUserId == j;
    }

    public final void LIZIZ() {
        LJ();
        this.LJFF++;
        if (this.LJI != 6) {
            this.LJI = 7;
        }
    }

    public final void LIZJ() {
        if (LIZLLL() || this.LJI == 5) {
            return;
        }
        if (!this.LJIIIIZZ) {
            this.LJI = 3;
        } else if (!this.LJII) {
            this.LJI = 1;
        } else {
            this.LJI = 4;
            this.LIZ.invoke(Integer.valueOf(this.LJFF));
        }
    }

    public final boolean LIZLLL() {
        int i = this.LJI;
        return i == 6 || i == 7;
    }

    public final void LJ() {
        if (this.LJIILJJIL) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            long j = this.LJIILIIL;
            if (j > 0) {
                long j2 = this.LJIIL;
                long j3 = jUptimeMillis - j;
                if (j3 < 0) {
                    j3 = 0;
                }
                this.LJIIL = j2 + j3;
                this.LJIILIIL = 0L;
            }
            this.LJIILJJIL = false;
        }
        this.LIZIZ.removeCallbacks(this.LJIILLIIL);
    }

    public final void LJFF() {
        this.LIZIZ.removeCallbacks(this.LJIILLIIL);
        this.LJIILJJIL = false;
        this.LJIILIIL = 0L;
        this.LJIIL = 0L;
        this.LJIIJ = false;
        this.LJII = false;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        this.LIZJ = "";
        this.LIZLLL = 0L;
        this.LJ = 0L;
        this.LJI = 0;
    }

    public final void LJI() {
        if (this.LJIILJJIL || this.LJIIJ || LIZLLL()) {
            return;
        }
        long j = this.LJIIJJI - this.LJIIL;
        if (j < 0) {
            j = 0;
        }
        if (j <= 0) {
            this.LJIIJ = true;
            LIZJ();
            return;
        }
        this.LJI = 2;
        this.LJIILIIL = SystemClock.uptimeMillis();
        this.LJIILL = this.LJFF;
        this.LJIILJJIL = true;
        this.LIZIZ.removeCallbacks(this.LJIILLIIL);
        00fM.LJJZZI(j, this.LIZIZ, this.LJIILLIIL);
    }
}
