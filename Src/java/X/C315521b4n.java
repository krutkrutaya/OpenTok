package X;

import Y.ARunnableS93S0100000_44_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1b4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315521b4n {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final C315551b4q LIZ;
    public final 0Ptt LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Unit> LJ;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public final C284751aHA LJIIJ = new 15JX() { // from class: X.1aHA
        public final void LIZIZ() {
            C315521b4n c315521b4n = this.LIZ;
            c315521b4n.getClass();
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                c315521b4n.LJII();
            } else {
                00fM.LJJLJ(c315521b4n.LJFF, c315521b4n.LJIIL);
            }
        }
    };
    public final C284761aHB LJIIJJI = new 1SVn() { // from class: X.1aHB
        public final void LIZ() {
            C315521b4n c315521b4n = this.LIZ;
            c315521b4n.getClass();
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                c315521b4n.LJII();
            } else {
                00fM.LJJLJ(c315521b4n.LJFF, c315521b4n.LJIIL);
            }
        }
    };
    public final ARunnableS93S0100000_44_I1 LJIIL = new ARunnableS93S0100000_44_I1(this, 100);
    public final ARunnableS93S0100000_44_I1 LJIILIIL = new ARunnableS93S0100000_44_I1(this, 101);

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1aHA] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1aHB] */
    public C315521b4n(C315551b4q c315551b4q, 0Ptt r4, AwS534S0100000_44_I1 awS534S0100000_44_I1, AwS534S0100000_44_I1 awS534S0100000_44_I12, AwS534S0100000_44_I1 awS534S0100000_44_I13) {
        this.LIZ = c315551b4q;
        this.LIZIZ = r4;
        this.LIZJ = awS534S0100000_44_I1;
        this.LIZLLL = awS534S0100000_44_I12;
        this.LJ = awS534S0100000_44_I13;
    }

    public final void LIZ() {
        C315551b4q c315551b4q = this.LIZ;
        if (c315551b4q.LIZLLL >= 0) {
            return;
        }
        long jLIZ = c315551b4q.LIZIZ.LIZ(SystemClock.elapsedRealtime());
        C315551b4q c315551b4q2 = this.LIZ;
        if (jLIZ < 120) {
            jLIZ = 120;
        }
        c315551b4q2.LIZLLL = jLIZ;
        c315551b4q2.LJ = 03K8.LJII(c315551b4q2.LIZ - jLIZ, 0L, 200L);
        this.LIZJ.invoke();
        LJI();
    }

    public final void LIZIZ() {
        if (this.LJI) {
            return;
        }
        LIZLLL();
        this.LJI = true;
        C315551b4q c315551b4q = this.LIZ;
        if (c315551b4q.LJI == this) {
            c315551b4q.LJI = null;
        }
        this.LJFF.removeCallbacks(this.LJIIL);
        this.LJFF.removeCallbacks(this.LJIILIIL);
        if (this.LJII) {
            03gm.LIZ.getClass();
            ((ArrayList) 03gm.LJIIJJI).clear();
            ((ArrayList) 03gm.LJIILJJIL).clear();
            this.LJII = false;
        }
    }

    public final boolean LIZJ() {
        return !this.LJI && this.LIZ.LJI == this && 0AyC.LIZ.LIZ == this.LIZIZ;
    }

    public final void LIZLLL() {
        if (this.LJI || !this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = false;
        C315551b4q c315551b4q = this.LIZ;
        if (c315551b4q.LJI == this) {
            C315561b4r c315561b4r = c315551b4q.LIZIZ;
            c315561b4r.LIZ = c315561b4r.LIZ(SystemClock.elapsedRealtime());
            c315561b4r.LIZJ = null;
        }
        this.LJFF.removeCallbacks(this.LJIIL);
        this.LJFF.removeCallbacks(this.LJIILIIL);
        if (this.LIZ.LIZIZ.LIZIZ) {
            return;
        }
        this.LIZJ.invoke();
    }

    public final void LJ() {
        C315561b4r c315561b4r = this.LIZ.LIZIZ;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!c315561b4r.LIZIZ && c315561b4r.LIZJ == null) {
            c315561b4r.LIZJ = Long.valueOf(jElapsedRealtime);
        }
        this.LIZJ.invoke();
        LJII();
        if (this.LIZ.LIZIZ.LIZIZ) {
            return;
        }
        LJFF();
    }

    public final void LJFF() {
        boolean z;
        long j;
        this.LJFF.removeCallbacks(this.LJIILIIL);
        C315551b4q c315551b4q = this.LIZ;
        long j2 = c315551b4q.LIZLLL;
        if (j2 >= 0) {
            z = true;
            j = j2 + c315551b4q.LJ;
        } else {
            z = false;
            j = c315551b4q.LIZ;
        }
        long jLIZ = j - c315551b4q.LIZIZ.LIZ(SystemClock.elapsedRealtime());
        if (jLIZ < 0) {
            jLIZ = 0;
        }
        if (z && jLIZ == 0) {
            jLIZ = 16;
        }
        00fM.LJJZZI(jLIZ, this.LJFF, this.LJIILIIL);
    }

    public final void LJI() {
        long jLIZ = this.LIZ.LIZIZ.LIZ(SystemClock.elapsedRealtime());
        C315551b4q c315551b4q = this.LIZ;
        long j = c315551b4q.LIZLLL + c315551b4q.LJ;
        boolean zBooleanValue = ((Boolean) this.LIZLLL.invoke()).booleanValue();
        if (jLIZ < j || !zBooleanValue) {
            LJFF();
            return;
        }
        if (LIZJ()) {
            C315561b4r c315561b4r = this.LIZ.LIZIZ;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (c315561b4r.LIZIZ) {
                return;
            }
            c315561b4r.LIZ = c315561b4r.LIZ(jElapsedRealtime);
            c315561b4r.LIZJ = null;
            c315561b4r.LIZIZ = true;
            LIZIZ();
            this.LJ.invoke();
        }
    }

    public final void LJII() {
        this.LJFF.removeCallbacks(this.LJIIL);
        if (LIZJ()) {
            C315551b4q c315551b4q = this.LIZ;
            if (!c315551b4q.LIZIZ.LIZIZ && this.LJIIIZ && this.LJIIIIZZ) {
                if (c315551b4q.LIZLLL >= 0) {
                    LJI();
                } else if (15JY.LIZ()) {
                    LIZ();
                }
            }
        }
    }
}
