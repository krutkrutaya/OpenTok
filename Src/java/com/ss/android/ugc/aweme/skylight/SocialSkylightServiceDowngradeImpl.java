package com.ss.android.ugc.aweme.skylight;

import X.04BV;
import X.05Bb;
import X.0Atb;
import X.0L3K;
import X.0L9r;
import X.0L9t;
import X.C91470XYr;
import X.C91480XYs;
import X.C91490XYt;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SocialSkylightServiceDowngradeImpl implements ISocialSkylightService {
    public final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(151));
    public final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(139));

    public static int LJI(boolean z) {
        return z ? 05Bb.LIZJ(04BV.LIZIZ(122)) : 05Bb.LIZJ(04BV.LIZIZ(127));
    }

    public final int LIZ() {
        return 0L9r.LIZ() ? this.LIZIZ : this.LIZ;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0XYt] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0XYt] */
    public final C91490XYt LIZIZ(0Atb r13, boolean z) {
        if (!0L9r.LIZ()) {
            final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(78));
            final int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(98));
            final int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(102));
            final int iLJI = LJI(false);
            final int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(15));
            05Bb.LIZJ(04BV.LIZIZ(8));
            final int iLJII = LJII(r13);
            final int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(63));
            final int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(72));
            final float f = 3.0f;
            return new Object(iLIZJ, iLIZJ2, iLIZJ3, iLJI, iLIZJ4, iLJII, iLIZJ5, iLIZJ6, f) { // from class: X.0XYt
                public final int LIZ;
                public final int LIZIZ;
                public final int LIZJ;
                public final int LIZLLL;
                public final int LJ;
                public final int LJFF;
                public final int LJI;
                public final int LJII;
                public final float LJIIIIZZ;

                {
                    this.LIZ = iLIZJ;
                    this.LIZIZ = iLIZJ2;
                    this.LIZJ = iLIZJ3;
                    this.LIZLLL = iLJI;
                    this.LJ = iLIZJ4;
                    this.LJFF = iLJII;
                    this.LJI = iLIZJ5;
                    this.LJII = iLIZJ6;
                    this.LJIIIIZZ = f;
                }
            };
        }
        final int iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(64));
        final int iLIZJ8 = 05Bb.LIZJ(04BV.LIZIZ(80));
        final int iLIZJ9 = 05Bb.LIZJ(04BV.LIZIZ(88));
        final int iLJI2 = LJI(true);
        final int iLIZJ10 = 05Bb.LIZJ(04BV.LIZIZ(16));
        05Bb.LIZJ(04BV.LIZIZ(12));
        final int iLJII2 = LJII(r13);
        final int iLIZJ11 = 05Bb.LIZJ(04BV.LIZIZ(48));
        final int iLIZJ12 = 05Bb.LIZJ(04BV.LIZIZ(54));
        final float f2 = 2.0f;
        return new Object(iLIZJ7, iLIZJ8, iLIZJ9, iLJI2, iLIZJ10, iLJII2, iLIZJ11, iLIZJ12, f2) { // from class: X.0XYt
            public final int LIZ;
            public final int LIZIZ;
            public final int LIZJ;
            public final int LIZLLL;
            public final int LJ;
            public final int LJFF;
            public final int LJI;
            public final int LJII;
            public final float LJIIIIZZ;

            {
                this.LIZ = iLIZJ7;
                this.LIZIZ = iLIZJ8;
                this.LIZJ = iLIZJ9;
                this.LIZLLL = iLJI2;
                this.LJ = iLIZJ10;
                this.LJFF = iLJII2;
                this.LJI = iLIZJ11;
                this.LJII = iLIZJ12;
                this.LJIIIIZZ = f2;
            }
        };
    }

    public final 0L9t LIZJ(0Atb r8, boolean z) {
        return 0L9r.LIZ() ^ true ? new 0L9t(78, 92, 05Bb.LIZJ(04BV.LIZIZ(100)), LJI(false), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(8.5d))), LJII(r8)) : new 0L9t(64, 88, 05Bb.LIZJ(04BV.LIZIZ(88)), LJI(true), 05Bb.LIZJ(04BV.LIZIZ(4)), LJII(r8));
    }

    public final void LIZLLL(C91470XYr c91470XYr, 0Atb r2, boolean z) {
    }

    public final void LJ(C91480XYs c91480XYs, 0Atb r2, boolean z) {
    }

    public final void LJFF(0Atb r1, 0L3K r2, boolean z) {
    }

    public final int LJII(0Atb r2) {
        return r2 == 0Atb.FOLLOW_SKYLIGHT ? 05Bb.LIZJ(04BV.LIZIZ(5)) : 05Bb.LIZJ(04BV.LIZIZ(10));
    }
}
