package com.bytedance.touchpoint.api.model;

import X.00fM;
import X.03EW;
import X.09uU;
import X.C1DRW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BottomTabBubble extends 09uU {

    @03EW("anchor_index")
    public String anchorIndex;

    @03EW("background_color")
    public List<String> backgroundColor;

    @03EW("disappear_countdown")
    public int disappearCountDown;

    @03EW("gradient_type")
    public int gradientType;

    @03EW("jump_link")
    public String jumpLink;

    @03EW("need_login_gate")
    public boolean needLoginGate;

    @03EW("notification_id")
    public String notificationId;

    @03EW("show_after")
    public int showAfter;

    @03EW("show_times")
    public int showTimes;

    @03EW("tab_jump_link")
    public String tabClickJumpLink;

    @03EW("title")
    public Title title;

    public BottomTabBubble() {
        this(null, 0, null, null, 0, 0, false, 10, "", null, null);
    }

    public BottomTabBubble(List<String> list, int i, Title title, String str, int i2, int i3, boolean z, int i4, String str2, String str3, String str4) {
        this.backgroundColor = list;
        this.gradientType = i;
        this.title = title;
        this.jumpLink = str;
        this.showTimes = i2;
        this.showAfter = i3;
        this.needLoginGate = z;
        this.disappearCountDown = i4;
        this.anchorIndex = str2;
        this.notificationId = str3;
        this.tabClickJumpLink = str4;
    }

    public final boolean LIZ() {
        return Intrinsics.LJI(this.anchorIndex, C1DRW.TAB_COIN.getValue()) || Intrinsics.LJI(this.anchorIndex, "");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomTabBubble)) {
            return false;
        }
        BottomTabBubble bottomTabBubble = (BottomTabBubble) obj;
        return Intrinsics.LJI(this.backgroundColor, bottomTabBubble.backgroundColor) && this.gradientType == bottomTabBubble.gradientType && Intrinsics.LJI(this.title, bottomTabBubble.title) && Intrinsics.LJI(this.jumpLink, bottomTabBubble.jumpLink) && this.showTimes == bottomTabBubble.showTimes && this.showAfter == bottomTabBubble.showAfter && this.needLoginGate == bottomTabBubble.needLoginGate && this.disappearCountDown == bottomTabBubble.disappearCountDown && Intrinsics.LJI(this.anchorIndex, bottomTabBubble.anchorIndex) && Intrinsics.LJI(this.notificationId, bottomTabBubble.notificationId) && Intrinsics.LJI(this.tabClickJumpLink, bottomTabBubble.tabClickJumpLink);
    }

    public final int hashCode() {
        List<String> list = this.backgroundColor;
        int iHashCode = (((list == null ? 0 : list.hashCode()) * 31) + this.gradientType) * 31;
        Title title = this.title;
        int iHashCode2 = (iHashCode + (title == null ? 0 : title.hashCode())) * 31;
        String str = this.jumpLink;
        int iHashCode3 = (((((((((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.showTimes) * 31) + this.showAfter) * 31) + 00fM.T2(this.needLoginGate)) * 31) + this.disappearCountDown) * 31) + this.anchorIndex.hashCode()) * 31;
        String str2 = this.notificationId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.tabClickJumpLink;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "BottomTabBubble(backgroundColor=" + this.backgroundColor + ", gradientType=" + this.gradientType + ", title=" + this.title + ", jumpLink=" + this.jumpLink + ", showTimes=" + this.showTimes + ", showAfter=" + this.showAfter + ", needLoginGate=" + this.needLoginGate + ", disappearCountDown=" + this.disappearCountDown + ", anchorIndex=" + this.anchorIndex + ", notificationId=" + this.notificationId + ", tabClickJumpLink=" + this.tabClickJumpLink + ')';
    }
}
