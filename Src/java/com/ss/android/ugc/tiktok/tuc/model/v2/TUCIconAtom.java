package com.ss.android.ugc.tiktok.tuc.model.v2;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TUCIconAtom implements Serializable {

    @03EW("asset_token")
    public final String assetToken;

    @03EW("color_token")
    public final String colorToken;

    @03EW("tux_icon_name")
    public final String tuxIconName;

    public TUCIconAtom() {
        this(null, null, null);
    }

    public TUCIconAtom(String str, String str2, String str3) {
        this.tuxIconName = str;
        this.assetToken = str2;
        this.colorToken = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TUCIconAtom)) {
            return false;
        }
        TUCIconAtom tUCIconAtom = (TUCIconAtom) obj;
        return Intrinsics.LJI(this.tuxIconName, tUCIconAtom.tuxIconName) && Intrinsics.LJI(this.assetToken, tUCIconAtom.assetToken) && Intrinsics.LJI(this.colorToken, tUCIconAtom.colorToken);
    }

    public int hashCode() {
        String str = this.tuxIconName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.assetToken;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.colorToken;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TUCIconAtom(tuxIconName=");
        sbLIZ.append(this.tuxIconName);
        sbLIZ.append(", assetToken=");
        sbLIZ.append(this.assetToken);
        sbLIZ.append(", colorToken=");
        sbLIZ.append(this.colorToken);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
