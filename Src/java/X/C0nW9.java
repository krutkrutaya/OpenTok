package X;

import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.otis.resource.psi.proc.MainSchedNative;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.0NW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NW9 {
    public static final C0NW9 LJJJJIZL = new C0NW9();
    public final Object LIZ = new Object();
    public long LIZIZ = 0;
    public long LIZJ = 0;
    public long LIZLLL = 0;
    public long LJ = -1;
    public long LJFF = -1;
    public long LJI = -1;
    public long LJII = -1;
    public long LJIIIIZZ = -1;
    public long LJIIIZ = -1;
    public boolean LJIIJ = false;
    public long LJIIJJI = 0;
    public volatile long LJIIL = -1;
    public long LJIILIIL = 0;
    public long LJIILJJIL = -1;
    public long LJIILL = 0;
    public long LJIILLIIL = -1;
    public long LJIIZILJ = -1;
    public long LJIJ = -1;
    public long LJIJI = -1;
    public long LJIJJ = 0;
    public long LJIJJLI = 0;
    public long LJIL = 0;
    public long LJJ = 0;
    public volatile long LJJI = 5000000;
    public final int LJJIFFI;
    public volatile boolean LJJII;
    public volatile boolean LJJIII;
    public boolean LJJIIJ;
    public volatile int LJJIIJZLJL;
    public volatile C35200NUi LJJIIZ;
    public volatile boolean LJJIIZI;
    public volatile long LJJIJ;
    public volatile C35240NUm LJJIJIIJI;
    public final Object LJJIJIIJIL;
    public final C35570NVt LJJIJIL;
    public volatile boolean LJJIJL;
    public volatile 0rCq LJJIJLIJ;
    public final long[] LJJIL;
    public volatile long LJJIZ;
    public volatile long LJJJ;
    public volatile long LJJJI;
    public volatile long LJJJIL;
    public volatile long LJJJJ;
    public volatile boolean LJJJJI;

    public C0NW9() {
        int iMyPid = Process.myPid();
        this.LJJIFFI = iMyPid;
        this.LJJII = false;
        this.LJJIII = false;
        this.LJJIIJZLJL = 0;
        this.LJJIJ = -1L;
        this.LJJIJIIJI = C35240NUm.LJI;
        this.LJJIJIIJIL = new Object();
        this.LJJIJIL = new C35570NVt(iMyPid);
        this.LJJIJL = false;
        this.LJJIL = new long[3];
        this.LJJIZ = 0L;
        this.LJJJ = 0L;
        this.LJJJI = 0L;
        this.LJJJIL = 0L;
        this.LJJJJ = 0L;
        this.LJJJJI = false;
    }

    public static long LIZLLL(long j, long j2, long j3) {
        if (j >= 0 && j2 >= j && j3 >= 0) {
            long j4 = j2 - j;
            long jMax = Math.max(5000000L, j3 / 100);
            if (j4 <= (j3 <= Long.MAX_VALUE - jMax ? j3 + jMax : Long.MAX_VALUE)) {
                return j4;
            }
        }
        return -1L;
    }

    public final void LIZ(03IL r16, long j, long j2, long j3, long j4, long j5, long j6) {
        long j7 = j - r16.LIZ;
        long jLIZLLL = LIZLLL(r16.LIZIZ, j2, j7);
        long jLIZLLL2 = LIZLLL(r16.LIZJ, j3, j7);
        LIZLLL(r16.LIZLLL, j4, j7);
        LIZLLL(r16.LJ, j5, j7);
        LIZLLL(r16.LJFF, j6, j7);
        this.LJJJ++;
        this.LJJJI++;
        this.LJIIJJI += j7;
        if (jLIZLLL >= 0) {
            this.LJIILL += jLIZLLL;
        }
        if (jLIZLLL2 >= 0) {
            this.LJIILIIL += jLIZLLL2;
        }
        if (j7 >= this.LJJI) {
            this.LJIL++;
            if (jLIZLLL >= 0) {
                this.LJIJJ += Math.max(0L, j7 - jLIZLLL);
                return;
            }
            return;
        }
        this.LJJ++;
        if (jLIZLLL >= 0) {
            this.LJIJJLI += Math.max(0L, j7 - jLIZLLL);
        }
    }

    public final void LIZIZ(long j, long j2, long j3) {
        long j4 = this.LJ;
        long j5 = j > j4 ? j - j4 : 0L;
        long jLIZLLL = LIZLLL(this.LJFF, j2, j5);
        long jLIZLLL2 = LIZLLL(this.LJI, j3, j5);
        LIZLLL(this.LJII, -1L, j5);
        LIZLLL(this.LJIIIIZZ, -1L, j5);
        LIZLLL(this.LJIIIZ, -1L, j5);
        this.LJJJ++;
        if (j5 > 0) {
            this.LJIIJJI += j5;
        }
        if (jLIZLLL >= 0) {
            this.LJIILL += jLIZLLL;
        }
        if (jLIZLLL2 >= 0) {
            this.LJIILIIL += jLIZLLL2;
        }
        if (j5 >= this.LJJI) {
            this.LJIL++;
            if (jLIZLLL >= 0) {
                this.LJIJJ += Math.max(0L, j5 - jLIZLLL);
                return;
            }
            return;
        }
        this.LJJ++;
        if (jLIZLLL >= 0) {
            this.LJIJJLI += Math.max(0L, j5 - jLIZLLL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0087 A[Catch: all -> 0x0100, DONT_GENERATE, TryCatch #0 {all -> 0x0100, blocks: (B:14:0x0023, B:16:0x003b, B:18:0x0043, B:30:0x007f, B:32:0x0087, B:19:0x0050, B:21:0x005a, B:23:0x0060, B:25:0x006d, B:27:0x0075), top: B:64:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008a A[Catch: all -> 0x00fc, TRY_ENTER, TryCatch #2 {all -> 0x00fc, blocks: (B:35:0x008a, B:40:0x00a8, B:42:0x00bb, B:44:0x00bd, B:46:0x00cd, B:48:0x00f8, B:47:0x00e9, B:50:0x00fa), top: B:68:0x0039 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0NVT LIZJ(X.03IL r36, X.03IL r37, boolean r38) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NW9.LIZJ(X.03IL, X.03IL, boolean):X.0NVT");
    }

    public final void LJ() {
        synchronized (this.LJJIJIIJIL) {
            if (this.LJJIIZ == null || this.LJJIIZI) {
                return;
            }
            C35200NUi c35200NUi = this.LJJIIZ;
            this.LJJIIZI = true;
            if (!this.LJJIJIIJI.LIZLLL) {
                this.LJJIJIIJI = C35240NUm.LJI;
            }
            c35200NUi.LIZ();
        }
    }

    public final void LJFF() throws InterruptedException {
        BPEAThread bPEAThread;
        C35200NUi c35200NUi = this.LJJIIZ;
        if (c35200NUi == null || this.LJJIIZI) {
            return;
        }
        boolean z = false;
        c35200NUi.LJIIIIZZ = false;
        Thread thread = c35200NUi.LJII;
        if (thread == null || thread == 00fM.t3()) {
            c35200NUi.LJI();
        } else {
            LockSupport.unpark(thread);
            try {
                thread.join(Math.max(50L, (c35200NUi.LJFF / 1000000) * 4));
            } catch (InterruptedException unused) {
                00fM.t3().interrupt();
            }
            c35200NUi.LJI();
        }
        if (!c35200NUi.LJIIL || c35200NUi.LJ() || ((bPEAThread = c35200NUi.LJII) != null && bPEAThread.isAlive())) {
            c35200NUi.LJIILIIL = true;
        } else {
            z = true;
        }
        synchronized (this.LJJIJIIJIL) {
            if (c35200NUi != this.LJJIIZ) {
                return;
            }
            this.LJJIIZI = true;
            if (!z && !this.LJJIJIIJI.LIZLLL) {
                this.LJJIJIIJI = C35240NUm.LJI;
            }
        }
    }

    public final void LJI() {
        synchronized (this.LJJIJIIJIL) {
            if (this.LJJIIZ == null) {
                return;
            }
            this.LJJIIZ.LJIILIIL = true;
            this.LJJIIZI = true;
            if (!this.LJJIJIIJI.LIZLLL) {
                this.LJJIJIIJI = C35240NUm.LJI;
            }
        }
    }

    public final void LJII() throws Throwable {
        long j;
        long j2;
        long j3;
        long jNanoTime = System.nanoTime();
        if (LJIIIZ(this.LJJIL)) {
            long[] jArr = this.LJJIL;
            j = jArr[0];
            j2 = jArr[1];
        } else {
            j = -1;
            j2 = -1;
        }
        this.LJJJI++;
        synchronized (this.LIZ) {
            try {
                long j4 = this.LJIIL;
                try {
                    if (j4 > 0) {
                        if (jNanoTime > j4) {
                            j3 = jNanoTime - j4;
                            if (j3 > 0) {
                                this.LJIIJJI += j3;
                            }
                        } else {
                            j3 = 0;
                        }
                        long jLIZLLL = LIZLLL(this.LJIILJJIL, j2, j3);
                        if (jLIZLLL >= 0) {
                            this.LJIILIIL += jLIZLLL;
                        }
                        long jLIZLLL2 = LIZLLL(this.LJIILLIIL, j, j3);
                        if (jLIZLLL2 >= 0) {
                            this.LJIILL += jLIZLLL2;
                        }
                        LIZLLL(this.LJIIZILJ, -1L, j3);
                        LIZLLL(this.LJIJ, -1L, j3);
                        LIZLLL(this.LJIJI, -1L, j3);
                        if (j3 >= this.LJJI) {
                            this.LJIL++;
                            if (jLIZLLL2 >= 0) {
                                this.LJIJJ += Math.max(0L, j3 - jLIZLLL2);
                            }
                        } else {
                            this.LJJ++;
                            if (jLIZLLL2 >= 0) {
                                this.LJIJJLI += Math.max(0L, j3 - jLIZLLL2);
                            }
                        }
                    } else if (this.LJ <= 0 || !this.LJIIJ) {
                        this.LJJJJ++;
                    } else {
                        LIZIZ(jNanoTime, j, j2);
                    }
                    this.LJIIL = -1L;
                    this.LJIILJJIL = -1L;
                    this.LJIILLIIL = -1L;
                    this.LJIIZILJ = -1L;
                    this.LJIJ = -1L;
                    this.LJIJI = -1L;
                    this.LJ = jNanoTime;
                    this.LJFF = j;
                    this.LJI = j2;
                    this.LJII = -1L;
                    this.LJIIIIZZ = -1L;
                    this.LJIIIZ = -1L;
                    this.LJIIJ = false;
                } catch (Throwable th) {
                    th = th;
                    while (true) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final void LJIIIIZZ() throws Throwable {
        long j;
        long j2;
        long j3;
        long jNanoTime = System.nanoTime();
        if (LJIIIZ(this.LJJIL)) {
            long[] jArr = this.LJJIL;
            j = jArr[0];
            j2 = jArr[1];
        } else {
            j = -1;
            j2 = -1;
        }
        this.LJJJ++;
        synchronized (this.LIZ) {
            try {
                try {
                    long j4 = this.LJ;
                    if (j4 > 0) {
                        if (jNanoTime > j4) {
                            j3 = jNanoTime - j4;
                            if (j3 > 0) {
                                this.LIZIZ += j3;
                            }
                        } else {
                            j3 = 0;
                        }
                        long jLIZLLL = LIZLLL(this.LJFF, j, j3);
                        if (jLIZLLL >= 0) {
                            this.LIZJ += jLIZLLL;
                        }
                        long jLIZLLL2 = LIZLLL(this.LJI, j2, j3);
                        if (jLIZLLL2 >= 0) {
                            this.LIZLLL += jLIZLLL2;
                        }
                        LIZLLL(this.LJII, -1L, j3);
                        LIZLLL(this.LJIIIIZZ, -1L, j3);
                        LIZLLL(this.LJIIIZ, -1L, j3);
                        this.LJ = -1L;
                        this.LJFF = -1L;
                        this.LJI = -1L;
                        this.LJII = -1L;
                        this.LJIIIIZZ = -1L;
                        this.LJIIIZ = -1L;
                        this.LJIIJ = false;
                    } else {
                        this.LJJJIL++;
                    }
                    this.LJIIL = jNanoTime;
                    this.LJIILJJIL = j2;
                    this.LJIILLIIL = j;
                    this.LJIIZILJ = -1L;
                    this.LJIJ = -1L;
                    this.LJIJI = -1L;
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    public final boolean LJIIIZ(long[] jArr) {
        if (this.LJJIJL && MainSchedNative.LIZLLL(this.LJJIFFI, jArr)) {
            return true;
        }
        0rCq r1 = this.LJJIJLIJ;
        if (r1 == null) {
            synchronized (this) {
                r1 = this.LJJIJLIJ;
                if (r1 == null) {
                    r1 = new 0rCq(this.LJJIFFI);
                    this.LJJIJLIJ = r1;
                }
            }
        }
        0rCs r3 = r1.LIZ();
        if (r3 == null) {
            return false;
        }
        jArr[0] = r3.LIZ;
        jArr[1] = r3.LIZIZ;
        return true;
    }

    public final void LJIIJ(long j) {
        C35240NUm c35240NUmLIZIZ;
        if (j <= 0) {
            return;
        }
        if (this.LJJIJ <= 0) {
            this.LJJIJ = j;
        }
        if (this.LJJIJIIJI.LIZLLL()) {
            return;
        }
        if (this.LJJII) {
            try {
                c35240NUmLIZIZ = C35240NUm.LIZIZ(this.LJJIIJZLJL, this.LJJIIZ, this.LJJIJL, this.LJJIJ);
            } catch (Throwable unused) {
                c35240NUmLIZIZ = C35240NUm.LJI;
            }
        } else {
            c35240NUmLIZIZ = C35240NUm.LJI;
        }
        if (c35240NUmLIZIZ.LIZLLL()) {
            C35240NUm c35240NUmLIZ = c35240NUmLIZIZ.LIZ(j);
            synchronized (this.LJJIJIIJIL) {
                if (!this.LJJIJIIJI.LIZLLL()) {
                    this.LJJIJIIJI = c35240NUmLIZ;
                }
            }
        }
    }

    public final void LJIIJJI() {
        synchronized (this.LIZ) {
            this.LJ = -1L;
            this.LJFF = -1L;
            this.LJI = -1L;
            this.LJII = -1L;
            this.LJIIIIZZ = -1L;
            this.LJIIIZ = -1L;
            this.LJIIJ = false;
            this.LJIIL = -1L;
            this.LJIILLIIL = -1L;
            this.LJIILJJIL = -1L;
            this.LJIIZILJ = -1L;
            this.LJIJ = -1L;
            this.LJIJI = -1L;
        }
    }

    public final void LJIIL(boolean z) {
        C35200NUi c35200NUi;
        synchronized (this.LJJIJIIJIL) {
            this.LJJII = z;
            this.LJJIIJ = true;
            c35200NUi = null;
            if (!z && this.LJJIIZ != null && !this.LJJIIZI) {
                C35200NUi c35200NUi2 = this.LJJIIZ;
                this.LJJIIZ = null;
                this.LJJIJIIJI = C35240NUm.LJI;
                c35200NUi = c35200NUi2;
            }
        }
        if (c35200NUi != null) {
            c35200NUi.LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00ed A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C36880NaK LJIILIIL() {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NW9.LJIILIIL():X.0NaK");
    }

    public final boolean LJIILJJIL(C35200NUi c35200NUi) {
        synchronized (this.LJJIJIIJIL) {
            if (this.LJJIJL || this.LJJIIZ != null || (this.LJJIIJ && !this.LJJII)) {
                return false;
            }
            if (!c35200NUi.LJII()) {
                return false;
            }
            c35200NUi.LJIILLIIL = new C35760NWm(this);
            this.LJJIIZ = c35200NUi;
            this.LJJIIZI = false;
            long j = c35200NUi.LJ;
            this.LJJIJIIJI = j <= 0 ? C35240NUm.LJI : new C35240NUm(new long[28], j);
            return true;
        }
    }
}
