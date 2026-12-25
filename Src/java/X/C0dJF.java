package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DJF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DJF implements 06Kn {
    public final int LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final Boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final 084X<Unit> LLJJJJLIIL;
    public final 084X<Unit> LLJJL;
    public final SlidesImageLoadParams LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final int LLJLIL;
    public final 084X<Unit> LLJLILLLLZIIL;
    public final 084X<Unit> LLJLL;
    public final 084X<Unit> LLJLLIL;
    public final boolean LLJLLL;
    public final 084X<Pair<Aweme, Pair<Float, Float>>> LLJZ;
    public final boolean LLJZIJLIL;
    public final boolean LLL;
    public final 084X<Pair<Integer, 05PE<Integer, Integer, Integer>>> LLLF;
    public final 084X<String> LLLFF;
    public final String LLLFFI;
    public final long LLLFZ;
    public final boolean LLLI;
    public final boolean LLLII;
    public final boolean LLLIIII;
    public final boolean LLLIIIIL;

    public C0DJF() {
        this(0);
    }

    public /* synthetic */ C0DJF(int i) {
        this(0, 0, true, false, false, false, null, false, null, null, null, true, 0, null, null, null, false, null, false, false, null, null, null, 0L, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0DJF(int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, Boolean bool, boolean z5, 084X<Unit> r12, 084X<Unit> r13, SlidesImageLoadParams slidesImageLoadParams, boolean z6, int i3, 084X<Unit> r17, 084X<Unit> r18, 084X<Unit> r19, boolean z7, 084X<? extends Pair<? extends Aweme, Pair<Float, Float>>> r21, boolean z8, boolean z9, 084X<Pair<Integer, 05PE<Integer, Integer, Integer>>> r24, 084X<String> r25, String str, long j, boolean z10) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = z4;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = z5;
        this.LLJJJJLIIL = r12;
        this.LLJJL = r13;
        this.LLJJLIIIJLLLLLLLZ = slidesImageLoadParams;
        this.LLJL = z6;
        this.LLJLIL = i3;
        this.LLJLILLLLZIIL = r17;
        this.LLJLL = r18;
        this.LLJLLIL = r19;
        this.LLJLLL = z7;
        this.LLJZ = r21;
        this.LLJZIJLIL = z8;
        this.LLL = z9;
        this.LLLF = r24;
        this.LLLFF = r25;
        this.LLLFFI = str;
        this.LLLFZ = j;
        this.LLLI = z10;
        boolean z11 = z && z6;
        this.LLLII = z11;
        this.LLLIIII = z11 && z4 && !z2 && !z3 && !Intrinsics.LJI(bool, Boolean.TRUE) && z5;
        this.LLLIIIIL = z4 && z5 && z7;
    }

    public static C0DJF LIZ(C0DJF c0djf, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, Boolean bool, boolean z5, 084X r36, 084X r37, SlidesImageLoadParams slidesImageLoadParams, boolean z6, int i3, 084X r41, 084X r42, 084X r43, boolean z7, boolean z8, boolean z9, 084X r47, String str, long j, boolean z10, int i4) {
        boolean z11 = z10;
        084X r23 = r36;
        084X r4 = r47;
        boolean z12 = z9;
        084X r11 = r42;
        084X r12 = r41;
        boolean z13 = z3;
        boolean z14 = z8;
        int i5 = i3;
        long j2 = j;
        boolean z15 = z6;
        SlidesImageLoadParams slidesImageLoadParams2 = slidesImageLoadParams;
        int i6 = i2;
        boolean z16 = z7;
        084X r24 = r37;
        boolean z17 = z5;
        Boolean bool2 = bool;
        boolean z18 = z4;
        boolean z19 = z2;
        String str2 = str;
        boolean z20 = z;
        084X r10 = r43;
        int i7 = i;
        if ((i4 & 1) != 0) {
            i7 = c0djf.LL;
        }
        if ((i4 & 2) != 0) {
            i6 = c0djf.LLJJIJI;
        }
        if ((i4 & 4) != 0) {
            z20 = c0djf.LLJJIJIIJIL;
        }
        if ((i4 & 8) != 0) {
            z19 = c0djf.LLJJIJIL;
        }
        if ((i4 & 16) != 0) {
            z13 = c0djf.LLJJJ;
        }
        if ((i4 & 32) != 0) {
            z18 = c0djf.LLJJJIL;
        }
        if ((i4 & 64) != 0) {
            bool2 = c0djf.LLJJJJ;
        }
        if ((i4 & 128) != 0) {
            z17 = c0djf.LLJJJJJIL;
        }
        if ((i4 & 256) != 0) {
            r23 = c0djf.LLJJJJLIIL;
        }
        if ((i4 & 512) != 0) {
            r24 = c0djf.LLJJL;
        }
        if ((i4 & 1024) != 0) {
            slidesImageLoadParams2 = c0djf.LLJJLIIIJLLLLLLLZ;
        }
        if ((i4 & 2048) != 0) {
            z15 = c0djf.LLJL;
        }
        if ((i4 & 4096) != 0) {
            i5 = c0djf.LLJLIL;
        }
        if ((i4 & 8192) != 0) {
            r12 = c0djf.LLJLILLLLZIIL;
        }
        if ((i4 & 16384) != 0) {
            r11 = c0djf.LLJLL;
        }
        if ((32768 & i4) != 0) {
            r10 = c0djf.LLJLLIL;
        }
        if ((65536 & i4) != 0) {
            z16 = c0djf.LLJLLL;
        }
        084X<Pair<Aweme, Pair<Float, Float>>> r8 = (131072 & i4) != 0 ? c0djf.LLJZ : null;
        if ((262144 & i4) != 0) {
            z14 = c0djf.LLJZIJLIL;
        }
        if ((524288 & i4) != 0) {
            z12 = c0djf.LLL;
        }
        084X<Pair<Integer, 05PE<Integer, Integer, Integer>>> r5 = (1048576 & i4) != 0 ? c0djf.LLLF : null;
        if ((2097152 & i4) != 0) {
            r4 = c0djf.LLLFF;
        }
        if ((4194304 & i4) != 0) {
            str2 = c0djf.LLLFFI;
        }
        if ((8388608 & i4) != 0) {
            j2 = c0djf.LLLFZ;
        }
        if ((i4 & 16777216) != 0) {
            z11 = c0djf.LLLI;
        }
        c0djf.getClass();
        return new C0DJF(i7, i6, z20, z19, z13, z18, bool2, z17, r23, r24, slidesImageLoadParams2, z15, i5, r12, r11, r10, z16, r8, z14, z12, r5, r4, str2, j2, z11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0DJF)) {
            return false;
        }
        C0DJF c0djf = (C0DJF) obj;
        return this.LL == c0djf.LL && this.LLJJIJI == c0djf.LLJJIJI && this.LLJJIJIIJIL == c0djf.LLJJIJIIJIL && this.LLJJIJIL == c0djf.LLJJIJIL && this.LLJJJ == c0djf.LLJJJ && this.LLJJJIL == c0djf.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c0djf.LLJJJJ) && this.LLJJJJJIL == c0djf.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c0djf.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c0djf.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c0djf.LLJJLIIIJLLLLLLLZ) && this.LLJL == c0djf.LLJL && this.LLJLIL == c0djf.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c0djf.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c0djf.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c0djf.LLJLLIL) && this.LLJLLL == c0djf.LLJLLL && Intrinsics.LJI(this.LLJZ, c0djf.LLJZ) && this.LLJZIJLIL == c0djf.LLJZIJLIL && this.LLL == c0djf.LLL && Intrinsics.LJI(this.LLLF, c0djf.LLLF) && Intrinsics.LJI(this.LLLFF, c0djf.LLLFF) && Intrinsics.LJI(this.LLLFFI, c0djf.LLLFFI) && this.LLLFZ == c0djf.LLLFZ && this.LLLI == c0djf.LLLI;
    }

    public final int hashCode() {
        int iT2 = ((((((((((this.LL * 31) + this.LLJJIJI) * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31) + C128000fM.T2(this.LLJJJ)) * 31) + C128000fM.T2(this.LLJJJIL)) * 31;
        Boolean bool = this.LLJJJJ;
        int iHashCode = (((iT2 + (bool == null ? 0 : bool.hashCode())) * 31) + C128000fM.T2(this.LLJJJJJIL)) * 31;
        084X<Unit> r0 = this.LLJJJJLIIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Unit> r02 = this.LLJJL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        SlidesImageLoadParams slidesImageLoadParams = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode4 = (((((iHashCode3 + (slidesImageLoadParams == null ? 0 : slidesImageLoadParams.hashCode())) * 31) + C128000fM.T2(this.LLJL)) * 31) + this.LLJLIL) * 31;
        084X<Unit> r03 = this.LLJLILLLLZIIL;
        int iHashCode5 = (iHashCode4 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<Unit> r04 = this.LLJLL;
        int iHashCode6 = (iHashCode5 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<Unit> r05 = this.LLJLLIL;
        int iHashCode7 = (((iHashCode6 + (r05 == null ? 0 : r05.hashCode())) * 31) + C128000fM.T2(this.LLJLLL)) * 31;
        084X<Pair<Aweme, Pair<Float, Float>>> r06 = this.LLJZ;
        int iHashCode8 = (((((iHashCode7 + (r06 == null ? 0 : r06.hashCode())) * 31) + C128000fM.T2(this.LLJZIJLIL)) * 31) + C128000fM.T2(this.LLL)) * 31;
        084X<Pair<Integer, 05PE<Integer, Integer, Integer>>> r07 = this.LLLF;
        int iHashCode9 = (iHashCode8 + (r07 == null ? 0 : r07.hashCode())) * 31;
        084X<String> r08 = this.LLLFF;
        int iHashCode10 = (iHashCode9 + (r08 == null ? 0 : r08.hashCode())) * 31;
        String str = this.LLLFFI;
        return ((((iHashCode10 + (str != null ? str.hashCode() : 0)) * 31) + C128000fM.S2(this.LLLFZ)) * 31) + C128000fM.T2(this.LLLI);
    }

    public final String toString() {
        return "PhotoStateV2(currentPhotoIndex=" + this.LL + ", scrollLastPhotoCount=" + this.LLJJIJI + ", isAutoScrollEnabled=" + this.LLJJIJIIJIL + ", isPinching=" + this.LLJJIJIL + ", isDragging=" + this.LLJJJ + ", isVisible=" + this.LLJJJIL + ", isMusicPaused=" + this.LLJJJJ + ", hasAtLeastOneImageLoaded=" + this.LLJJJJJIL + ", onHolderSelectedEvent=" + this.LLJJJJLIIL + ", onHolderUnSelectedEvent=" + this.LLJJL + ", slidesImageLoadParams=" + this.LLJJLIIIJLLLLLLLZ + ", isAutoScrollResumable=" + this.LLJL + ", photoLoopCompletionCount=" + this.LLJLIL + ", photosPlayFinished=" + this.LLJLILLLLZIIL + ", photosPlayCompleted=" + this.LLJLL + ", videoPlayFinishedFirstTime=" + this.LLJLLIL + ", isSwipeHintEnabled=" + this.LLJLLL + ", onPhotoDoubleClicked=" + this.LLJZ + ", hasSeenNotOnlyFirstImage=" + this.LLJZIJLIL + ", isSlidingPageControl=" + this.LLL + ", photoBottom=" + this.LLLF + ", dynamicStickerRefreshEvent=" + this.LLLFF + ", dynamicStickerDataAwemeId=" + this.LLLFFI + ", dynamicStickerDataVersion=" + this.LLLFZ + ", isLastImageSwipeHintToastShowing=" + this.LLLI + ')';
    }
}
