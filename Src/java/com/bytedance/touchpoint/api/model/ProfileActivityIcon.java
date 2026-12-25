package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import X.09uU;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ProfileActivityIcon extends 09uU {

    @03EW("icon_url")
    public String iconUrl;

    @03EW("profile_activity_button_list")
    public List<ProfileActivityButton> profileActivityButtons;

    @03EW("tab_bubble_text")
    public String tabBubbleText;

    public ProfileActivityIcon(String str, String str2, List<ProfileActivityButton> list) {
        this.iconUrl = str;
        this.tabBubbleText = str2;
        this.profileActivityButtons = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileActivityIcon)) {
            return false;
        }
        ProfileActivityIcon profileActivityIcon = (ProfileActivityIcon) obj;
        return Intrinsics.LJI(this.iconUrl, profileActivityIcon.iconUrl) && Intrinsics.LJI(this.tabBubbleText, profileActivityIcon.tabBubbleText) && Intrinsics.LJI(this.profileActivityButtons, profileActivityIcon.profileActivityButtons);
    }

    public final int hashCode() {
        int iHashCode = ((this.iconUrl.hashCode() * 31) + this.tabBubbleText.hashCode()) * 31;
        List<ProfileActivityButton> list = this.profileActivityButtons;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileActivityIcon(iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", tabBubbleText=");
        sbLIZ.append(this.tabBubbleText);
        sbLIZ.append(", profileActivityButtons=");
        sbLIZ.append(this.profileActivityButtons);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
