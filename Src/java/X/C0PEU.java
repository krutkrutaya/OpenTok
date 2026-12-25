package X;

import java.util.ArrayList;
import java.util.List;
import l9o.t4;

/* renamed from: X.0pEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pEU {
    public final String LIZ;
    public final Integer LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final List<t4> LJIIIZ;
    public final C0pBP LJIIJ;
    public final int LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final int LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public final boolean LJIJ;

    public C0pEU() {
        this(null, null, 0, null, null, false, false, false, false, null, null, 0, false, false, false, 0, false, false, 2097151);
    }

    public C0pEU(String str, Integer num, int i, Integer num2, Integer num3, boolean z, boolean z2, boolean z3, boolean z4, List list, C0pBP c0pBP, int i2, boolean z5, boolean z6, boolean z7, int i3, boolean z8, boolean z9, int i4) {
        boolean z10 = z;
        Integer num4 = num2;
        int i5 = i;
        boolean z11 = z2;
        Integer num5 = num;
        boolean z12 = z5;
        int i6 = i2;
        C0pBP c0pBP2 = c0pBP;
        List arrayList = list;
        boolean z13 = z4;
        boolean z14 = z3;
        boolean z15 = z9;
        boolean z16 = z8;
        int i7 = i3;
        boolean z17 = z7;
        boolean z18 = z6;
        String str2 = (i4 & 4) != 0 ? "" : str;
        num5 = (i4 & 8) != 0 ? null : num5;
        i5 = (i4 & 16) != 0 ? 164 : i5;
        num4 = (i4 & 32) != 0 ? null : num4;
        Integer num6 = (i4 & 64) == 0 ? num3 : null;
        z10 = (i4 & 128) != 0 ? false : z10;
        z11 = (i4 & 256) != 0 ? false : z11;
        z14 = (i4 & 512) != 0 ? true : z14;
        z13 = (i4 & 1024) != 0 ? false : z13;
        arrayList = (i4 & 2048) != 0 ? new ArrayList() : arrayList;
        c0pBP2 = (i4 & 4096) != 0 ? C0pBP.VIDEO_EDIT : c0pBP2;
        i6 = (i4 & 8192) != 0 ? 0 : i6;
        z12 = (i4 & 16384) != 0 ? false : z12;
        z18 = (32768 & i4) != 0 ? true : z18;
        z17 = (65536 & i4) != 0 ? false : z17;
        i7 = (131072 & i4) != 0 ? 0 : i7;
        z16 = (262144 & i4) != 0 ? false : z16;
        z15 = (i4 & 1048576) != 0 ? false : z15;
        this.LIZ = str2;
        this.LIZIZ = num5;
        this.LIZJ = i5;
        this.LIZLLL = num4;
        this.LJ = num6;
        this.LJFF = z10;
        this.LJI = z11;
        this.LJII = z14;
        this.LJIIIIZZ = z13;
        this.LJIIIZ = arrayList;
        this.LJIIJ = c0pBP2;
        this.LJIIJJI = i6;
        this.LJIIL = z12;
        this.LJIILIIL = z18;
        this.LJIILJJIL = z17;
        this.LJIILL = i7;
        this.LJIILLIIL = z16;
        this.LJIIZILJ = false;
        this.LJIJ = z15;
    }
}
