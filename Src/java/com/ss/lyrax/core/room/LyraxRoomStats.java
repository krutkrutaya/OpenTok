package com.ss.lyrax.core.room;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxRoomStats {
    public final float LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;
    public final double LJIILL;
    public final double LJIILLIIL;
    public final int LJIIZILJ;
    public final int LJIJ;
    public final int LJIJI;
    public final int LJIJJ;

    public LyraxRoomStats() {
    }

    public LyraxRoomStats(float f, float f2, int i, int i2, long j, long j2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, double d, double d2, int i12, int i13, int i14, int i15) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = i3;
        this.LJII = i4;
        this.LJIIIIZZ = i5;
        this.LJIIIZ = i6;
        this.LJIIJ = i7;
        this.LJIIJJI = i8;
        this.LJIIL = i9;
        this.LJIILIIL = i10;
        this.LJIILJJIL = i11;
        this.LJIILL = d;
        this.LJIILLIIL = d2;
        this.LJIIZILJ = i12;
        this.LJIJ = i13;
        this.LJIJI = i14;
        this.LJIJJ = i15;
    }

    public static LyraxRoomStats create(float f, float f2, int i, int i2, long j, long j2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, double d, double d2, int i12, int i13, int i14, int i15) {
        return new LyraxRoomStats(f, f2, i, i2, j, j2, i3, i4, i5, i6, i7, i8, i9, i10, i11, d, d2, i12, i13, i14, i15);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxRoomStats{txLostrate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rxLostrate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rtt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", txBytes=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rxBytes=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", txKbitrate=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", rxKbitrate=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", rxAudioKbitrate=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", txAudioKbitrate=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", rxVideoKbitrate=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", txVideoKbitrate=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", rxScreenKbitrate=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", txScreenKbitrate=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", userCount=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", cpuAppUsage=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(", cpuTotalUsage=");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(", txJitter=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", rxJitter=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(", txCellularKbitrate=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(", rxCellularKbitrate=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
