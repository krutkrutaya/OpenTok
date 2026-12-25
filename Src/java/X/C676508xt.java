package X;

import java.util.ArrayDeque;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C676508xt {
    public boolean LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public final Function0<Long> LIZ = new C676708xv();
    public long LIZIZ = -1;
    public long LIZJ = -1;
    public long LIZLLL = -1;
    public final ArrayDeque<Character> LJIIZILJ = new ArrayDeque<>(720);

    public C676508xt(int i) {
    }

    public final C222131KbF LIZ() {
        int i = this.LJII;
        boolean z = i == 1 && this.LJIIIZ && this.LJIIJ;
        long j = this.LIZIZ;
        if (j == -1 || this.LIZJ == -1 || this.LIZLLL == -1) {
            return new C222131KbF(j != -1, this.LJIIIIZZ, i, this.LJI, this.LJFF, 0L, 0.0d, 0.0d, false, z, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, C03SI.LJJLIIIJLJLI(this.LJIIZILJ, _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0, null, null, 62));
        }
        long jLongValue = this.LIZ.invoke().longValue();
        long j2 = this.LIZIZ;
        long j3 = (jLongValue - j2) / 30000;
        if (j3 < 1) {
            j3 = 1;
        }
        int i2 = this.LJFF;
        double d = i2;
        double d2 = d / j3;
        int i3 = this.LJI;
        double d3 = i3 / d;
        long j4 = this.LIZJ - j2;
        long j5 = jLongValue - this.LIZLLL;
        return new C222131KbF(true, this.LJIIIIZZ, this.LJII, i3, i2, j3, d2, d3, 0 <= j4 && j4 < 90001 && 0 <= j5 && j5 < 90001 && !this.LJ, z, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, C03SI.LJJLIIIJLJLI(this.LJIIZILJ, _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0, null, null, 62));
    }

    public final synchronized void LIZIZ() {
        this.LIZIZ = this.LIZ.invoke().longValue();
        LIZLLL();
    }

    public final synchronized void LIZJ() {
        this.LIZIZ = -1L;
        LIZLLL();
    }

    public final void LIZLLL() {
        this.LIZJ = -1L;
        this.LIZLLL = -1L;
        this.LJ = false;
        this.LJFF = 0;
        this.LJI = 0;
        this.LJII = 0;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        this.LJIIJJI = 0;
        this.LJIIL = 0;
        this.LJIILIIL = 0;
        this.LJIILJJIL = 0;
        this.LJIILL = false;
        this.LJIILLIIL = false;
        this.LJIIZILJ.clear();
    }

    public final synchronized boolean LJ() {
        return this.LIZIZ != -1;
    }

    public final synchronized void LJFF(1Vqh r10) {
        char c2;
        if (this.LIZIZ == -1) {
            return;
        }
        if (this.LJIIZILJ.size() == 720) {
            this.LJIIZILJ.removeFirst();
        }
        ArrayDeque<Character> arrayDeque = this.LJIIZILJ;
        int i = 1Vqi.LIZ[r10.ordinal()];
        if (i == 1) {
            c2 = 'C';
        } else if (i == 2) {
            c2 = 'W';
        } else if (i == 3) {
            c2 = 'S';
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            c2 = 'U';
        }
        arrayDeque.addLast(Character.valueOf(c2));
        if (r10 == 1Vqh.UNKNOWN) {
            this.LJIIJJI = 0;
            this.LJIIL = 0;
            return;
        }
        long jLongValue = this.LIZ.invoke().longValue();
        if (this.LIZJ == -1) {
            this.LIZJ = jLongValue;
        }
        long j = this.LIZLLL;
        if (j != -1 && jLongValue - j > 90000) {
            this.LJ = true;
        }
        this.LIZLLL = jLongValue;
        this.LJFF++;
        if (r10 == 1Vqh.MOVING_BY_CAR) {
            this.LJIIIIZZ = true;
            int i2 = this.LJIIJJI + 1;
            this.LJIIJJI = i2;
            this.LJIIL = 0;
            this.LJIILIIL = Math.max(this.LJIILIIL, i2);
        } else if (r10 == 1Vqh.MOVING_WALKING) {
            this.LJII++;
            int i3 = this.LJIIL + 1;
            this.LJIIL = i3;
            this.LJIIJJI = 0;
            this.LJIILJJIL = Math.max(this.LJIILJJIL, i3);
        } else if (r10 == 1Vqh.STATIONARY) {
            this.LJIIJJI = 0;
            this.LJIIL = 0;
            if (this.LJII == 0) {
                this.LJIIIZ = true;
            } else {
                this.LJIIJ = true;
            }
            this.LJI++;
            this.LJIILL = true;
        }
    }

    public final synchronized void LJI(boolean z) {
        this.LJIILLIIL = z;
    }
}
