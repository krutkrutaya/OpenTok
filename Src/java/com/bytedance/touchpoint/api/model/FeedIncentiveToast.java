package com.bytedance.touchpoint.api.model;

import X.03EW;
import X.09uU;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FeedIncentiveToast extends 09uU {

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("notification_id")
    public final String notificationId;

    @03EW("notification_name")
    public final String notificationName;

    @03EW("show_raw_icon_color")
    public final boolean showRawIconColor;

    @03EW("title")
    public final Title title;

    @03EW("tux_icon_name")
    public final String tuxIconName;

    @03EW("type")
    public final String type;

    public FeedIncentiveToast(Title title, String str, String str2, String str3, String str4, String str5, boolean z) {
        this.title = title;
        this.backgroundColor = str;
        this.notificationId = str2;
        this.notificationName = str3;
        this.type = str4;
        this.tuxIconName = str5;
        this.showRawIconColor = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedIncentiveToast)) {
            return false;
        }
        FeedIncentiveToast feedIncentiveToast = (FeedIncentiveToast) obj;
        return Intrinsics.LJI(this.title, feedIncentiveToast.title) && Intrinsics.LJI(this.backgroundColor, feedIncentiveToast.backgroundColor) && Intrinsics.LJI(this.notificationId, feedIncentiveToast.notificationId) && Intrinsics.LJI(this.notificationName, feedIncentiveToast.notificationName) && Intrinsics.LJI(this.type, feedIncentiveToast.type) && Intrinsics.LJI(this.tuxIconName, feedIncentiveToast.tuxIconName) && this.showRawIconColor == feedIncentiveToast.showRawIconColor;
    }

    public final int hashCode() {
        Title title = this.title;
        int iHashCode = (title == null ? 0 : title.hashCode()) * 31;
        String str = this.backgroundColor;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.notificationId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.notificationName;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.type;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.tuxIconName;
        return ((iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 31) + C128000fM.T2(this.showRawIconColor);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FeedIncentiveToast(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", notificationId=");
        sbLIZ.append(this.notificationId);
        sbLIZ.append(", notificationName=");
        sbLIZ.append(this.notificationName);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", tuxIconName=");
        sbLIZ.append(this.tuxIconName);
        sbLIZ.append(", showRawIconColor=");
        sbLIZ.append(this.showRawIconColor);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
