package X;

import android.os.SystemClock;

/* renamed from: X.0TJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203280TJe {
    public final C203300TJg[] LIZ;
    public volatile int LIZIZ;
    public long LIZJ;
    public int LIZLLL;
    public final /* synthetic */ C203240TJa LJ;

    public C203280TJe(C203240TJa c203240TJa) {
        this.LJ = c203240TJa;
        C203300TJg[] c203300TJgArr = new C203300TJg[60];
        int i = 0;
        do {
            c203300TJgArr[i] = new C203300TJg();
            i++;
        } while (i < 60);
        this.LIZ = c203300TJgArr;
    }

    public final float LIZ(int i) {
        long j = 1000;
        long jElapsedRealtime = (SystemClock.elapsedRealtime() / j) - 1;
        long j2 = 60 < i ? 60 : i;
        long j3 = jElapsedRealtime - (this.LJ.LJFF / j);
        if (j2 > j3) {
            j2 = j3;
        }
        float f = 0.0f;
        for (C203300TJg c203300TJg : this.LIZ) {
            if (c203300TJg.LIZ >= jElapsedRealtime - j2 && c203300TJg.LIZ <= jElapsedRealtime) {
                f += c203300TJg.LIZIZ;
            }
        }
        return f / j2;
    }

    public final void LIZIZ(long j) {
        long j2 = j / 1000;
        long j3 = this.LIZJ;
        if (j3 == j2) {
            this.LIZ[this.LIZIZ].LIZIZ++;
            this.LIZ[this.LIZIZ].LIZ = j2;
        } else if (j2 > j3) {
            this.LIZIZ = (this.LIZIZ + 1) % 60;
            this.LIZ[this.LIZIZ].LIZ = j2;
            this.LIZ[this.LIZIZ].LIZIZ = 1;
        }
        this.LIZJ = j2;
    }

    public final void LIZJ(int i, long j) {
        long j2 = j / 1000;
        long j3 = this.LIZJ;
        if (j3 == j2) {
            this.LIZ[this.LIZIZ].LIZIZ += i;
            this.LIZ[this.LIZIZ].LIZ = j2;
        } else if (j2 > j3) {
            if (this.LIZLLL < this.LIZ[this.LIZIZ].LIZIZ) {
                this.LIZLLL = this.LIZ[this.LIZIZ].LIZIZ;
            }
            this.LIZIZ = (this.LIZIZ + 1) % 60;
            this.LIZ[this.LIZIZ].LIZ = j2;
            this.LIZ[this.LIZIZ].LIZIZ = i;
        }
        this.LIZJ = j2;
    }
}
