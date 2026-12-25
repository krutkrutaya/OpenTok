package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14V2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14V2 implements Serializable {
    public final String dimensionRatio;
    public final Integer drawableRes;
    public final Boolean showInFiveScreen;
    public final Boolean showInNineScreen;
    public final Boolean showInSevenScreen;
    public final Boolean showMaskInFiveScreen;
    public final Boolean showMaskInFullScreen;
    public final Boolean showMaskInNineScreen;
    public final Boolean showMaskInSevenScreen;

    public C14V2() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public C14V2(Integer num, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, String str) {
        this.drawableRes = num;
        this.showInNineScreen = bool;
        this.showInSevenScreen = bool2;
        this.showInFiveScreen = bool3;
        this.showMaskInFullScreen = bool4;
        this.showMaskInNineScreen = bool5;
        this.showMaskInSevenScreen = bool6;
        this.showMaskInFiveScreen = bool7;
        this.dimensionRatio = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14V2)) {
            return false;
        }
        C14V2 c14v2 = (C14V2) obj;
        return Intrinsics.LJI(this.drawableRes, c14v2.drawableRes) && Intrinsics.LJI(this.showInNineScreen, c14v2.showInNineScreen) && Intrinsics.LJI(this.showInSevenScreen, c14v2.showInSevenScreen) && Intrinsics.LJI(this.showInFiveScreen, c14v2.showInFiveScreen) && Intrinsics.LJI(this.showMaskInFullScreen, c14v2.showMaskInFullScreen) && Intrinsics.LJI(this.showMaskInNineScreen, c14v2.showMaskInNineScreen) && Intrinsics.LJI(this.showMaskInSevenScreen, c14v2.showMaskInSevenScreen) && Intrinsics.LJI(this.showMaskInFiveScreen, c14v2.showMaskInFiveScreen) && Intrinsics.LJI(this.dimensionRatio, c14v2.dimensionRatio);
    }

    public int hashCode() {
        Integer num = this.drawableRes;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.showInNineScreen;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.showInSevenScreen;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.showInFiveScreen;
        int iHashCode4 = (iHashCode3 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.showMaskInFullScreen;
        int iHashCode5 = (iHashCode4 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.showMaskInNineScreen;
        int iHashCode6 = (iHashCode5 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.showMaskInSevenScreen;
        int iHashCode7 = (iHashCode6 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Boolean bool7 = this.showMaskInFiveScreen;
        int iHashCode8 = (iHashCode7 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        String str = this.dimensionRatio;
        return iHashCode8 + (str != null ? str.hashCode() : 0);
    }

    public final C14V3 mergeInto(C14V3 c14v3) {
        Integer num = this.drawableRes;
        int iIntValue = num != null ? num.intValue() : c14v3.LIZ;
        Boolean bool = this.showInNineScreen;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : c14v3.LIZIZ;
        Boolean bool2 = this.showInSevenScreen;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : c14v3.LIZJ;
        Boolean bool3 = this.showInFiveScreen;
        boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : c14v3.LIZLLL;
        Boolean bool4 = this.showMaskInFullScreen;
        boolean zBooleanValue4 = bool4 != null ? bool4.booleanValue() : c14v3.LJ;
        Boolean bool5 = this.showMaskInNineScreen;
        boolean zBooleanValue5 = bool5 != null ? bool5.booleanValue() : c14v3.LJFF;
        Boolean bool6 = this.showMaskInSevenScreen;
        boolean zBooleanValue6 = bool6 != null ? bool6.booleanValue() : c14v3.LJI;
        Boolean bool7 = this.showMaskInFiveScreen;
        boolean zBooleanValue7 = bool7 != null ? bool7.booleanValue() : c14v3.LJII;
        String str = this.dimensionRatio;
        if (str == null) {
            str = c14v3.LJIIIIZZ;
        }
        return new C14V3(iIntValue, str, zBooleanValue, zBooleanValue2, zBooleanValue3, zBooleanValue4, zBooleanValue5, zBooleanValue6, zBooleanValue7);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SOTLBackgroundOverride(drawableRes=");
        sbLIZ.append(this.drawableRes);
        sbLIZ.append(", showInNineScreen=");
        sbLIZ.append(this.showInNineScreen);
        sbLIZ.append(", showInSevenScreen=");
        sbLIZ.append(this.showInSevenScreen);
        sbLIZ.append(", showInFiveScreen=");
        sbLIZ.append(this.showInFiveScreen);
        sbLIZ.append(", showMaskInFullScreen=");
        sbLIZ.append(this.showMaskInFullScreen);
        sbLIZ.append(", showMaskInNineScreen=");
        sbLIZ.append(this.showMaskInNineScreen);
        sbLIZ.append(", showMaskInSevenScreen=");
        sbLIZ.append(this.showMaskInSevenScreen);
        sbLIZ.append(", showMaskInFiveScreen=");
        sbLIZ.append(this.showMaskInFiveScreen);
        sbLIZ.append(", dimensionRatio=");
        sbLIZ.append(this.dimensionRatio);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
