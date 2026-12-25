package X;

import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0Id8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89640Id8 {
    public final ReentrantLock LIZ = new ReentrantLock();
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;

    public final void LIZ(int i, long j) {
        this.LIZ.lock();
        try {
            if (i == 0) {
                long j2 = this.LIZIZ;
                if (j2 > 0 && j > j2) {
                    this.LIZLLL += j - j2;
                }
                long j3 = this.LJFF;
                if (j3 > 0 && j > j3) {
                    this.LJII += j - j3;
                }
                this.LIZIZ = 0L;
                this.LJFF = 0L;
                long j4 = this.LJIIIZ;
                if (j4 > 0 && j > j4) {
                    this.LJIIJJI += j - j4;
                }
                this.LJIIIZ = 0L;
            } else {
                long j5 = this.LIZJ;
                if (j5 > 0 && j > j5) {
                    this.LJ += j - j5;
                }
                long j6 = this.LJI;
                if (j6 > 0 && j > j6) {
                    this.LJIIIIZZ += j - j6;
                }
                this.LIZJ = 0L;
                this.LJI = 0L;
                long j7 = this.LJIIJ;
                if (j7 > 0 && j > j7) {
                    this.LJIIL += j - j7;
                }
                this.LJIIJ = 0L;
            }
        } finally {
            this.LIZ.unlock();
        }
    }

    public final void LIZIZ(int i, long j) {
        this.LIZ.lock();
        try {
            if (i == 0) {
                this.LIZIZ = j;
                this.LJFF = j;
                this.LJIIIZ = j;
            } else {
                this.LIZJ = j;
                this.LJI = j;
                this.LJIIJ = j;
            }
        } finally {
            this.LIZ.unlock();
        }
    }
}
