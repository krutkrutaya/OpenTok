package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Us, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1674914Us implements Serializable {
    public final Float appNameMinTextSizeDp;
    public final C14V2 backgroundConfig;
    public final Float bottomSheetRatioFive;
    public final Float bottomSheetRatioNine;
    public final Float bottomSheetRatioSeven;
    public final C14VR loginButtonColor;
    public final Integer logoDrawableRes;
    public final Float logoTitleGapDp;
    public final C14VA logoType;
    public final C14VB spacingEdge;
    public final C14VC spacingMode;
    public final Float spacingValue;
    public final Float textLogoHeightDp;
    public final String title;
    public final Float titleTextSizeDp;

    public C1674914Us() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public C1674914Us(C14V2 c14v2, Integer num, C14VA c14va, String str, C14VR c14vr, Float f, Float f2, Float f3, Float f4, Float f5, Float f6, Float f7, C14VB c14vb, C14VC c14vc, Float f8) {
        this.backgroundConfig = c14v2;
        this.logoDrawableRes = num;
        this.logoType = c14va;
        this.title = str;
        this.loginButtonColor = c14vr;
        this.appNameMinTextSizeDp = f;
        this.titleTextSizeDp = f2;
        this.textLogoHeightDp = f3;
        this.logoTitleGapDp = f4;
        this.bottomSheetRatioNine = f5;
        this.bottomSheetRatioSeven = f6;
        this.bottomSheetRatioFive = f7;
        this.spacingEdge = c14vb;
        this.spacingMode = c14vc;
        this.spacingValue = f8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1674914Us)) {
            return false;
        }
        C1674914Us c1674914Us = (C1674914Us) obj;
        return Intrinsics.LJI(this.backgroundConfig, c1674914Us.backgroundConfig) && Intrinsics.LJI(this.logoDrawableRes, c1674914Us.logoDrawableRes) && this.logoType == c1674914Us.logoType && Intrinsics.LJI(this.title, c1674914Us.title) && Intrinsics.LJI(this.loginButtonColor, c1674914Us.loginButtonColor) && Intrinsics.LJI(this.appNameMinTextSizeDp, c1674914Us.appNameMinTextSizeDp) && Intrinsics.LJI(this.titleTextSizeDp, c1674914Us.titleTextSizeDp) && Intrinsics.LJI(this.textLogoHeightDp, c1674914Us.textLogoHeightDp) && Intrinsics.LJI(this.logoTitleGapDp, c1674914Us.logoTitleGapDp) && Intrinsics.LJI(this.bottomSheetRatioNine, c1674914Us.bottomSheetRatioNine) && Intrinsics.LJI(this.bottomSheetRatioSeven, c1674914Us.bottomSheetRatioSeven) && Intrinsics.LJI(this.bottomSheetRatioFive, c1674914Us.bottomSheetRatioFive) && this.spacingEdge == c1674914Us.spacingEdge && this.spacingMode == c1674914Us.spacingMode && Intrinsics.LJI(this.spacingValue, c1674914Us.spacingValue);
    }

    public int hashCode() {
        C14V2 c14v2 = this.backgroundConfig;
        int iHashCode = (c14v2 == null ? 0 : c14v2.hashCode()) * 31;
        Integer num = this.logoDrawableRes;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        C14VA c14va = this.logoType;
        int iHashCode3 = (iHashCode2 + (c14va == null ? 0 : c14va.hashCode())) * 31;
        String str = this.title;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        C14VR c14vr = this.loginButtonColor;
        int iHashCode5 = (iHashCode4 + (c14vr == null ? 0 : c14vr.hashCode())) * 31;
        Float f = this.appNameMinTextSizeDp;
        int iHashCode6 = (iHashCode5 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.titleTextSizeDp;
        int iHashCode7 = (iHashCode6 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.textLogoHeightDp;
        int iHashCode8 = (iHashCode7 + (f3 == null ? 0 : f3.hashCode())) * 31;
        Float f4 = this.logoTitleGapDp;
        int iHashCode9 = (iHashCode8 + (f4 == null ? 0 : f4.hashCode())) * 31;
        Float f5 = this.bottomSheetRatioNine;
        int iHashCode10 = (iHashCode9 + (f5 == null ? 0 : f5.hashCode())) * 31;
        Float f6 = this.bottomSheetRatioSeven;
        int iHashCode11 = (iHashCode10 + (f6 == null ? 0 : f6.hashCode())) * 31;
        Float f7 = this.bottomSheetRatioFive;
        int iHashCode12 = (iHashCode11 + (f7 == null ? 0 : f7.hashCode())) * 31;
        C14VB c14vb = this.spacingEdge;
        int iHashCode13 = (iHashCode12 + (c14vb == null ? 0 : c14vb.hashCode())) * 31;
        C14VC c14vc = this.spacingMode;
        int iHashCode14 = (iHashCode13 + (c14vc == null ? 0 : c14vc.hashCode())) * 31;
        Float f8 = this.spacingValue;
        return iHashCode14 + (f8 != null ? f8.hashCode() : 0);
    }

    public final C1675014Ut mergeInto(C1675014Ut c1675014Ut) {
        C14V3 c14v3MergeInto;
        C14V5 c14v5 = c1675014Ut.LJIIIZ;
        Float f = this.bottomSheetRatioNine;
        if (f != null || this.bottomSheetRatioSeven != null || this.bottomSheetRatioFive != null) {
            float fFloatValue = f != null ? f.floatValue() : c14v5.nineScreen;
            Float f2 = this.bottomSheetRatioSeven;
            float fFloatValue2 = f2 != null ? f2.floatValue() : c14v5.sevenScreen;
            Float f3 = this.bottomSheetRatioFive;
            c14v5 = new C14V5(fFloatValue, fFloatValue2, f3 != null ? f3.floatValue() : c14v5.fiveScreen);
        }
        C14V2 c14v2 = this.backgroundConfig;
        if (c14v2 == null || (c14v3MergeInto = c14v2.mergeInto(c1675014Ut.LIZ)) == null) {
            c14v3MergeInto = c1675014Ut.LIZ;
        }
        Integer num = this.logoDrawableRes;
        int iIntValue = num != null ? num.intValue() : c1675014Ut.LIZIZ;
        C14VA c14va = this.logoType;
        if (c14va == null) {
            c14va = c1675014Ut.LIZJ;
        }
        String str = this.title;
        if (str == null) {
            str = c1675014Ut.LIZLLL;
        }
        C14VR c14vr = this.loginButtonColor;
        if (c14vr == null) {
            c14vr = c1675014Ut.LJ;
        }
        Float f4 = this.appNameMinTextSizeDp;
        float fFloatValue3 = f4 != null ? f4.floatValue() : c1675014Ut.LJFF;
        Float f5 = this.titleTextSizeDp;
        if (f5 == null) {
            f5 = c1675014Ut.LJI;
        }
        Float f6 = this.textLogoHeightDp;
        if (f6 == null) {
            f6 = c1675014Ut.LJII;
        }
        Float f7 = this.logoTitleGapDp;
        if (f7 == null) {
            f7 = c1675014Ut.LJIIIIZZ;
        }
        C14V5 c14v5Normalized = c14v5.normalized();
        C14VB c14vb = this.spacingEdge;
        if (c14vb == null) {
            c14vb = c1675014Ut.LJIIJ;
        }
        C14VC c14vc = this.spacingMode;
        if (c14vc == null) {
            c14vc = c1675014Ut.LJIIJJI;
        }
        Float f8 = this.spacingValue;
        if (f8 == null) {
            f8 = c1675014Ut.LJIIL;
        }
        return new C1675014Ut(c14v3MergeInto, iIntValue, c14va, str, c14vr, fFloatValue3, f5, f6, f7, c14v5Normalized, c14vb, c14vc, f8);
    }

    public String toString() {
        return "SOTLPanelConfigOverride(backgroundConfig=" + this.backgroundConfig + ", logoDrawableRes=" + this.logoDrawableRes + ", logoType=" + this.logoType + ", title=" + this.title + ", loginButtonColor=" + this.loginButtonColor + ", appNameMinTextSizeDp=" + this.appNameMinTextSizeDp + ", titleTextSizeDp=" + this.titleTextSizeDp + ", textLogoHeightDp=" + this.textLogoHeightDp + ", logoTitleGapDp=" + this.logoTitleGapDp + ", bottomSheetRatioNine=" + this.bottomSheetRatioNine + ", bottomSheetRatioSeven=" + this.bottomSheetRatioSeven + ", bottomSheetRatioFive=" + this.bottomSheetRatioFive + ", spacingEdge=" + this.spacingEdge + ", spacingMode=" + this.spacingMode + ", spacingValue=" + this.spacingValue + ')';
    }
}
