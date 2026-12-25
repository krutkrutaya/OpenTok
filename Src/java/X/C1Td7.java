package X;

import com.ss.android.ugc.aweme.bytebench.EffectPanelPrefetchStrategy;
import com.ss.android.ugc.aweme.experiment.EditEffectPanelSettings;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1TD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TD7 {
    public final 18Ye LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final float LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final Function0<Boolean> LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final int LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final int LJIIZILJ;
    public final int LJIJ;
    public final int LJIJI;
    public final int LJIJJ;
    public final int LJIJJLI;
    public final int LJIL;
    public final int LJJ;
    public final boolean LJJI;
    public boolean LJJIFFI;
    public final boolean LJJII;
    public final boolean LJJIII;
    public final int LJJIIJ;
    public final int LJJIIJZLJL;
    public final boolean LJJIIZ;
    public final boolean LJJIIZI;
    public final String LJJIJ;
    public final boolean LJJIJIIJI;
    public final boolean LJJIJIIJIL;
    public final int LJJIJIL;
    public final boolean LJJIJL;
    public final 18Yr LJJIJLIJ;

    public C1TD7() {
        this(null, false, null, 0, false, false, false, false, null, false, false, 0, false, null, -1, 511);
    }

    public C1TD7(18Ye r37, boolean z, AFwS151S0000000_22_I1 aFwS151S0000000_22_I1, int i, boolean z2, boolean z3, boolean z4, boolean z5, String str, boolean z6, boolean z7, int i2, boolean z8, 18ZV r50, int i3, int i4) {
        int iMin;
        boolean z9 = z8;
        int i5 = i2;
        boolean z10 = z7;
        boolean z11 = z6;
        boolean z12 = z5;
        String str2 = str;
        boolean z13 = z4;
        boolean z14 = z3;
        boolean z15 = z2;
        int i6 = i;
        18ZV r25 = r50;
        AFwS151S0000000_22_I1 aFwS151S0000000_22_I12 = aFwS151S0000000_22_I1;
        boolean z16 = z;
        18Ye r35 = (i3 & 1) != 0 ? null : r37;
        boolean z17 = (i3 & 2) != 0;
        z16 = (i3 & 4) != 0 ? true : z16;
        boolean z18 = (i3 & 8) != 0;
        boolean z19 = (i3 & 16) != 0;
        float f = (i3 & 32) != 0 ? 52.0f : 0.0f;
        boolean z20 = (i3 & 64) != 0;
        boolean z21 = (i3 & 128) != 0;
        boolean z22 = (i3 & 1024) != 0;
        aFwS151S0000000_22_I12 = (i3 & 2048) != 0 ? AFwS172S0000000_40_I1.get$arr$(437) : aFwS151S0000000_22_I12;
        boolean z23 = (i3 & 4096) != 0;
        boolean z24 = (i3 & 16384) != 0;
        i6 = (32768 & i3) != 0 ? EditEffectPanelSettings.LIZ().panelColumn : i6;
        boolean z25 = (65536 & i3) != 0;
        z15 = (262144 & i3) != 0 ? false : z15;
        int i7 = (524288 & i3) != 0 ? 2131099781 : 0;
        int i8 = (1048576 & i3) != 0 ? 1 : 0;
        int i9 = ((2097152 & i3) == 0 || 0y1F.LIZIZ.LJIJ()) ? 0 : EditEffectPanelSettings.LIZ().autoDownloadLine * EditEffectPanelSettings.LIZ().panelColumn;
        int i10 = ((4194304 & i3) == 0 || 0y1F.LIZIZ.LJIJ()) ? 0 : EditEffectPanelSettings.LIZ().preDownloadSize;
        int iLIZ = (16777216 & i3) != 0 ? C0LLF.LIZ(4.0d) : 0;
        if ((33554432 & i3) != 0) {
            iMin = Math.min(C0LLF.LIZ(0cAM.LIZ() ? 100.0d : 96.0d), (int) (((0P8P.LIZIZ() * 0.92f) - ((i6 - 1) * iLIZ)) / i6));
        } else {
            iMin = 0;
        }
        int i11 = (67108864 & i3) != 0 ? 12 : 0;
        z14 = (134217728 & i3) != 0 ? false : z14;
        boolean zLIZ = (1073741824 & i3) != 0 ? EffectPanelPrefetchStrategy.LIZ() : false;
        int i12 = ((i3 & Integer.MIN_VALUE) == 0 || !EffectPanelPrefetchStrategy.LIZ()) ? 0 : EffectPanelPrefetchStrategy.LJ;
        int i13 = ((i4 & 1) == 0 || !EffectPanelPrefetchStrategy.LIZ()) ? 0 : EffectPanelPrefetchStrategy.LJFF;
        z13 = (i4 & 2) != 0 ? false : z13;
        z12 = (i4 & 4) != 0 ? false : z12;
        str2 = (i4 & 8) != 0 ? "" : str2;
        z11 = (i4 & 16) != 0 ? false : z11;
        z10 = (i4 & 32) != 0 ? false : z10;
        i5 = (i4 & 64) != 0 ? 2131099666 : i5;
        z9 = (i4 & 128) != 0 ? false : z9;
        r25 = (i4 & 256) != 0 ? null : r25;
        this.LIZ = r35;
        this.LIZIZ = z17;
        this.LIZJ = z16;
        this.LIZLLL = z18;
        this.LJ = z19;
        this.LJFF = f;
        this.LJI = z20;
        this.LJII = z21;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        this.LJIIJ = z22;
        this.LJIIJJI = aFwS151S0000000_22_I12;
        this.LJIIL = z23;
        this.LJIILIIL = z24;
        this.LJIILJJIL = i6;
        this.LJIILL = z25;
        this.LJIILLIIL = z15;
        this.LJIIZILJ = i7;
        this.LJIJ = i8;
        this.LJIJI = i9;
        this.LJIJJ = i10;
        this.LJIJJLI = iLIZ;
        this.LJIL = iMin;
        this.LJJ = i11;
        this.LJJI = z14;
        this.LJJIFFI = false;
        this.LJJII = false;
        this.LJJIII = zLIZ;
        this.LJJIIJ = i12;
        this.LJJIIJZLJL = i13;
        this.LJJIIZ = z13;
        this.LJJIIZI = z12;
        this.LJJIJ = str2;
        this.LJJIJIIJI = z11;
        this.LJJIJIIJIL = z10;
        this.LJJIJIL = i5;
        this.LJJIJL = z9;
        this.LJJIJLIJ = r25;
    }
}
