package X;

import com.ss.android.socialbase.downloader.segment.StreamClosedException;

/* renamed from: X.0Pi7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70190Pi7 implements 0NVK, 0NVh {
    public final int LIZ;
    public final int LIZIZ;
    public final Object LIZJ = new Object();
    public final Object LIZLLL = new Object();
    public 0NYO LJ;
    public 0NYO LJFF;
    public 0NYO LJI;
    public 0NYO LJII;
    public 0NYO LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public int LJIIJ;

    public C70190Pi7(int i, int i2) {
        i = i < 64 ? 64 : i;
        i2 = i2 < 8192 ? 8192 : i2;
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final void LIZ(0NYO r3) {
        synchronized (this.LIZLLL) {
            0NYO r0 = this.LJII;
            if (r0 == null) {
                this.LJII = r3;
                this.LJI = r3;
                this.LIZLLL.notify();
            } else {
                r0.LIZLLL = r3;
                this.LJII = r3;
            }
        }
    }

    public final void LIZIZ() {
        this.LJIIIZ = true;
        synchronized (this.LIZJ) {
            this.LIZJ.notifyAll();
        }
        synchronized (this.LIZLLL) {
            this.LIZLLL.notifyAll();
        }
    }

    public final 0NYO LIZJ() {
        synchronized (this.LIZJ) {
            if (this.LJIIIZ) {
                throw new StreamClosedException("obtain");
            }
            0NYO r3 = this.LJ;
            if (r3 == null) {
                int i = this.LJIIJ;
                if (i < this.LIZ) {
                    this.LJIIJ = i + 1;
                    return new 0NYO(this.LIZIZ);
                }
                do {
                    this.LIZJ.wait();
                    if (this.LJIIIZ) {
                        throw new StreamClosedException("obtain");
                    }
                    r3 = this.LJ;
                } while (r3 == null);
            }
            this.LJ = r3.LIZLLL;
            if (r3 == this.LJFF) {
                this.LJFF = null;
            }
            r3.LIZLLL = null;
            return r3;
        }
    }

    public final 0NYO LIZLLL() {
        0NYO r1;
        0NYO r12 = this.LJIIIIZZ;
        if (r12 != null) {
            this.LJIIIIZZ = r12.LIZLLL;
            r12.LIZLLL = null;
            return r12;
        }
        synchronized (this.LIZLLL) {
            r1 = this.LJI;
            while (r1 == null) {
                if (this.LJIIIZ) {
                    throw new StreamClosedException("read");
                }
                this.LIZLLL.wait();
                r1 = this.LJI;
            }
            this.LJIIIIZZ = r1.LIZLLL;
            this.LJII = null;
            this.LJI = null;
            r1.LIZLLL = null;
        }
        return r1;
    }

    public final void LJ(0NYO r3) {
        synchronized (this.LIZJ) {
            0NYO r0 = this.LJFF;
            if (r0 == null) {
                this.LJFF = r3;
                this.LJ = r3;
            } else {
                r0.LIZLLL = r3;
                this.LJFF = r3;
            }
            this.LIZJ.notify();
        }
    }
}
