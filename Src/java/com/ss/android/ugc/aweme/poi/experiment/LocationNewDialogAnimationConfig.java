package com.ss.android.ugc.aweme.poi.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LocationNewDialogAnimationConfig {

    @03EW("animated_dark_webp_link")
    public final String animatedDark;

    @03EW("animated_light_webp_link")
    public final String animatedLight;

    @03EW("poi_name")
    public final String poiName;

    @03EW("static_dark_webp_link")
    public final String staticDark;

    @03EW("static_light_webp_link")
    public final String staticLight;

    @03EW("type")
    public final String type;

    public LocationNewDialogAnimationConfig() {
        this("", "", "", "", "", "");
    }

    public LocationNewDialogAnimationConfig(String str, String str2, String str3, String str4, String str5, String str6) {
        this.type = str;
        this.poiName = str2;
        this.staticLight = str3;
        this.staticDark = str4;
        this.animatedLight = str5;
        this.animatedDark = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocationNewDialogAnimationConfig)) {
            return false;
        }
        LocationNewDialogAnimationConfig locationNewDialogAnimationConfig = (LocationNewDialogAnimationConfig) obj;
        return Intrinsics.LJI(this.type, locationNewDialogAnimationConfig.type) && Intrinsics.LJI(this.poiName, locationNewDialogAnimationConfig.poiName) && Intrinsics.LJI(this.staticLight, locationNewDialogAnimationConfig.staticLight) && Intrinsics.LJI(this.staticDark, locationNewDialogAnimationConfig.staticDark) && Intrinsics.LJI(this.animatedLight, locationNewDialogAnimationConfig.animatedLight) && Intrinsics.LJI(this.animatedDark, locationNewDialogAnimationConfig.animatedDark);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.poiName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.staticLight;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.staticDark;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.animatedLight;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.animatedDark;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocationNewDialogAnimationConfig(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", poiName=");
        sbLIZ.append(this.poiName);
        sbLIZ.append(", staticLight=");
        sbLIZ.append(this.staticLight);
        sbLIZ.append(", staticDark=");
        sbLIZ.append(this.staticDark);
        sbLIZ.append(", animatedLight=");
        sbLIZ.append(this.animatedLight);
        sbLIZ.append(", animatedDark=");
        sbLIZ.append(this.animatedDark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
