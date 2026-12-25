package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS110S1200000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.14ly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1762914ly implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final String LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public final boolean LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final Function0<Unit> LLJL;
    public final String LLJLIL;
    public final Function0<Unit> LLJLILLLLZIIL;

    public C1762914ly() {
        this(0);
    }

    public /* synthetic */ C1762914ly(int i) {
        this(false, false, false, false, false, false, false, _UrlKt.FRAGMENT_ENCODE_SET, null, false, _UrlKt.FRAGMENT_ENCODE_SET, null, _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public C1762914ly(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, String str, Function0<Unit> function0, boolean z8, String str2, Function0<Unit> function02, String str3, Function0<Unit> function03) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = z4;
        this.LLJJJ = z5;
        this.LLJJJIL = z6;
        this.LLJJJJ = z7;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = function0;
        this.LLJJL = z8;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = function02;
        this.LLJLIL = str3;
        this.LLJLILLLLZIIL = function03;
    }

    public static C1762914ly LIZ(C1762914ly c1762914ly, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, String str, boolean z7, String str2, AwS110S1200000_29_I1 awS110S1200000_29_I1, String str3, Function0 function0, int i) {
        Function0 function02 = function0;
        Function0<Unit> function03 = awS110S1200000_29_I1;
        String str4 = str2;
        boolean z8 = z7;
        String str5 = str;
        boolean z9 = z6;
        boolean z10 = z5;
        boolean z11 = z4;
        boolean z12 = z3;
        boolean z13 = z2;
        String str6 = str3;
        boolean z14 = z;
        boolean z15 = (i & 1) != 0 ? c1762914ly.LL : false;
        if ((i & 2) != 0) {
            z14 = c1762914ly.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z13 = c1762914ly.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z12 = c1762914ly.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z11 = c1762914ly.LLJJJ;
        }
        if ((i & 32) != 0) {
            z10 = c1762914ly.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z9 = c1762914ly.LLJJJJ;
        }
        if ((i & 128) != 0) {
            str5 = c1762914ly.LLJJJJJIL;
        }
        Function0<Unit> function04 = (i & 256) != 0 ? c1762914ly.LLJJJJLIIL : null;
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            z8 = c1762914ly.LLJJL;
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            str4 = c1762914ly.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            function03 = c1762914ly.LLJL;
        }
        if ((i & 4096) != 0) {
            str6 = c1762914ly.LLJLIL;
        }
        if ((i & 8192) != 0) {
            function02 = c1762914ly.LLJLILLLLZIIL;
        }
        c1762914ly.getClass();
        return new C1762914ly(z15, z14, z13, z12, z11, z10, z9, str5, function04, z8, str4, function03, str6, function02);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1762914ly)) {
            return false;
        }
        C1762914ly c1762914ly = (C1762914ly) obj;
        return this.LL == c1762914ly.LL && this.LLJJIJI == c1762914ly.LLJJIJI && this.LLJJIJIIJIL == c1762914ly.LLJJIJIIJIL && this.LLJJIJIL == c1762914ly.LLJJIJIL && this.LLJJJ == c1762914ly.LLJJJ && this.LLJJJIL == c1762914ly.LLJJJIL && this.LLJJJJ == c1762914ly.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c1762914ly.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1762914ly.LLJJJJLIIL) && this.LLJJL == c1762914ly.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1762914ly.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1762914ly.LLJL) && Intrinsics.LJI(this.LLJLIL, c1762914ly.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1762914ly.LLJLILLLLZIIL);
    }

    public final int hashCode() {
        int iT2 = ((((((((((((((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        Function0<Unit> function0 = this.LLJJJJLIIL;
        int iHashCode = (((((iT2 + (function0 == null ? 0 : function0.hashCode())) * 31) + 00fM.T2(this.LLJJL)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31;
        Function0<Unit> function02 = this.LLJL;
        int iHashCode2 = (((iHashCode + (function02 == null ? 0 : function02.hashCode())) * 31) + this.LLJLIL.hashCode()) * 31;
        Function0<Unit> function03 = this.LLJLILLLLZIIL;
        return iHashCode2 + (function03 != null ? function03.hashCode() : 0);
    }

    public final String toString() {
        return "DisplayAndCaptionState(preferredLanguagesVisible=" + this.LL + ", translationSectionVisible=" + this.LLJJIJI + ", alwaysTranslateCellVisible=" + this.LLJJIJIIJIL + ", alwaysTranslateCommentCellVisible=" + this.LLJJIJIL + ", alwaysTranslateDMCellVisible=" + this.LLJJJ + ", translateToCellVisible=" + this.LLJJJIL + ", doNotTranslateCellVisible=" + this.LLJJJJ + ", preferredLanguagesLabel=" + this.LLJJJJJIL + ", preferredLanguagesClick=" + this.LLJJJJLIIL + ", translationsGroupVisible=" + this.LLJJL + ", translationLabel=" + this.LLJJLIIIJLLLLLLLZ + ", translationClick=" + this.LLJL + ", doNotTranslateLabel=" + this.LLJLIL + ", doNotTranslateClick=" + this.LLJLILLLLZIIL + ')';
    }
}
