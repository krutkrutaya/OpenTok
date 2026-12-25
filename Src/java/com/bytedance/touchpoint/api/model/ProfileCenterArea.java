package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.09uU;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileCenterArea extends 09uU {

    @C03EW("icon_url")
    public String iconURL;

    @C03EW("jump_link")
    public String jumpLink;

    @C03EW("title")
    public Title title;

    public ProfileCenterArea(String str, String str2, Title title) {
        this.iconURL = str;
        this.jumpLink = str2;
        this.title = title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileCenterArea)) {
            return false;
        }
        ProfileCenterArea profileCenterArea = (ProfileCenterArea) obj;
        return Intrinsics.LJI(this.iconURL, profileCenterArea.iconURL) && Intrinsics.LJI(this.jumpLink, profileCenterArea.jumpLink) && Intrinsics.LJI(this.title, profileCenterArea.title);
    }

    public final int hashCode() {
        String str = this.iconURL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.jumpLink;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Title title = this.title;
        return iHashCode2 + (title != null ? title.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileCenterArea(iconURL=");
        sbLIZ.append(this.iconURL);
        sbLIZ.append(", jumpLink=");
        sbLIZ.append(this.jumpLink);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
