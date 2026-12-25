package X;

import android.os.SystemClock;

/* renamed from: X.0Nk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42960Nk8 {
    public final float LIZ;
    public final int LIZIZ;
    public final C42970Nk9[] LIZJ;
    public final 02zH LIZLLL;
    public volatile int LJ;
    public long LJFF;

    public C42960Nk8(float f, int i) {
        this.LIZ = f;
        this.LIZIZ = i;
        C42970Nk9[] c42970Nk9Arr = new C42970Nk9[60];
        int i2 = 0;
        do {
            c42970Nk9Arr[i2] = new C42970Nk9(0);
            i2++;
        } while (i2 < 60);
        this.LIZJ = c42970Nk9Arr;
        this.LIZLLL = 02zF.LIZJ(new C42980NkA(this));
    }

    public final float LIZ(C42970Nk9[] c42970Nk9Arr, int i) {
        int i2 = i;
        long jElapsedRealtime = (SystemClock.elapsedRealtime() / 1000) - 1;
        int i3 = this.LIZIZ * i2;
        if (60 < i2) {
            i2 = 60;
        }
        int i4 = 0;
        for (C42970Nk9 c42970Nk9 : c42970Nk9Arr) {
            long j = c42970Nk9.LIZ;
            if (j >= jElapsedRealtime - i2 && j <= jElapsedRealtime) {
                i4 += c42970Nk9.LIZLLL;
            }
        }
        return i4 / i3;
    }

    public final float LIZIZ(C42970Nk9[] c42970Nk9Arr, int i) {
        int i2 = i;
        long jElapsedRealtime = (SystemClock.elapsedRealtime() / 1000) - 1;
        int i3 = this.LIZIZ * i2;
        if (60 < i2) {
            i2 = 60;
        }
        float f = 0.0f;
        int i4 = 0;
        int i5 = 0;
        for (C42970Nk9 c42970Nk9 : c42970Nk9Arr) {
            long j = c42970Nk9.LIZ;
            if (j >= jElapsedRealtime - i2 && j <= jElapsedRealtime) {
                int i6 = c42970Nk9.LIZIZ;
                f += (i6 * this.LIZIZ) / (i6 + r1);
                i4++;
                i5 += c42970Nk9.LIZJ + i6;
            }
        }
        float f2 = (f == 0.0f || i4 == 0) ? this.LIZIZ : f / i4;
        float fMin = Math.min(i5 / i3, 1.0f);
        int i7 = this.LIZIZ;
        return ((f2 - i7) * fMin) + i7;
    }

    public final void LIZJ(C42970Nk9[] c42970Nk9Arr, long j, int i) {
        long j2 = this.LJFF;
        if (j2 == j) {
            c42970Nk9Arr[this.LJ].LIZIZ++;
            c42970Nk9Arr[this.LJ].LIZJ += i;
            c42970Nk9Arr[this.LJ].LIZ = j;
        } else if (j > j2) {
            c42970Nk9Arr[this.LJ].LIZJ = i;
            c42970Nk9Arr[this.LJ].LIZIZ = 1;
            c42970Nk9Arr[this.LJ].LIZLLL = 0;
            c42970Nk9Arr[this.LJ].LIZ = j;
        }
        if (i >= 3) {
            c42970Nk9Arr[this.LJ].LIZLLL += i;
        }
    }
}
