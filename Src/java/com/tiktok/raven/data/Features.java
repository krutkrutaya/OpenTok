package com.tiktok.raven.data;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.tiktok.raven.utils.RrggbbaaUtils;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Features implements Serializable {

    @03EW("auto_load_more")
    public final Boolean autoLoadMore;

    @03FA(RrggbbaaUtils.class)
    @03EW("background_color")
    public final int backgroundColor;

    @03FA(RrggbbaaUtils.class)
    @03EW("background_color_dark")
    public final int backgroundColorDark;

    @03EW("column")
    public final int column;

    @03EW("container_key")
    public final String containerKey;

    @03EW("dynamic_events")
    public final List<RavenEvent> dynamicEvents;

    @03EW("events")
    public final Map<String, EventModel> events;

    @03EW("gap")
    public final int gap;

    @03EW("group_layout_type")
    public final String groupLayoutType;

    @03EW("height")
    public final Integer height;

    @03EW("horizontal")
    public final String horizontal;

    @03EW("index")
    public final Integer index;

    @03EW("is_sticky")
    public final Boolean isSticky;

    @03EW("keep")
    public final Boolean keep;

    @03EW("layout_type")
    public final String layoutType;

    @03EW("offset")
    public final Integer[] offset;

    @03EW("padding_bottom")
    public final int paddingBottom;

    @03EW("padding_left")
    public final int paddingLeft;

    @03EW("padding_right")
    public final int paddingRight;

    @03EW("padding_top")
    public final int paddingTop;

    @03EW("pre_load_more_count")
    public final Integer preLoadMoreCount;

    @03EW("sub_type")
    public final String subType;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    @03EW("url")
    public final String url;

    @03EW("vertical")
    public final String vertical;

    @03EW("width")
    public final Integer width;

    public Features() {
        this(null, null, null, null, 1, 0, 0, 0, 0, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public Features(String str, String str2, String str3, String str4, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, Boolean bool, Boolean bool2, String str5, String str6, Map<String, EventModel> map, List<RavenEvent> list, Boolean bool3, Integer num, String str7, String str8, Integer[] numArr, Integer num2, Integer num3, Integer num4) {
        this.containerKey = str;
        this.type = str2;
        this.layoutType = str3;
        this.groupLayoutType = str4;
        this.column = i;
        this.gap = i2;
        this.paddingLeft = i3;
        this.paddingRight = i4;
        this.paddingTop = i5;
        this.paddingBottom = i6;
        this.backgroundColor = i7;
        this.backgroundColorDark = i8;
        this.isSticky = bool;
        this.keep = bool2;
        this.url = str5;
        this.subType = str6;
        this.events = map;
        this.dynamicEvents = list;
        this.autoLoadMore = bool3;
        this.preLoadMoreCount = num;
        this.vertical = str7;
        this.horizontal = str8;
        this.offset = numArr;
        this.index = num2;
        this.width = num3;
        this.height = num4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Features)) {
            return false;
        }
        Features features = (Features) obj;
        return Intrinsics.LJI(this.containerKey, features.containerKey) && Intrinsics.LJI(this.type, features.type) && Intrinsics.LJI(this.layoutType, features.layoutType) && Intrinsics.LJI(this.groupLayoutType, features.groupLayoutType) && this.column == features.column && this.gap == features.gap && this.paddingLeft == features.paddingLeft && this.paddingRight == features.paddingRight && this.paddingTop == features.paddingTop && this.paddingBottom == features.paddingBottom && this.backgroundColor == features.backgroundColor && this.backgroundColorDark == features.backgroundColorDark && Intrinsics.LJI(this.isSticky, features.isSticky) && Intrinsics.LJI(this.keep, features.keep) && Intrinsics.LJI(this.url, features.url) && Intrinsics.LJI(this.subType, features.subType) && Intrinsics.LJI(this.events, features.events) && Intrinsics.LJI(this.dynamicEvents, features.dynamicEvents) && Intrinsics.LJI(this.autoLoadMore, features.autoLoadMore) && Intrinsics.LJI(this.preLoadMoreCount, features.preLoadMoreCount) && Intrinsics.LJI(this.vertical, features.vertical) && Intrinsics.LJI(this.horizontal, features.horizontal) && Intrinsics.LJI(this.offset, features.offset) && Intrinsics.LJI(this.index, features.index) && Intrinsics.LJI(this.width, features.width) && Intrinsics.LJI(this.height, features.height);
    }

    public int hashCode() {
        String str = this.containerKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.type;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.layoutType;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.groupLayoutType;
        int iHashCode4 = (((((((((((((((((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.column) * 31) + this.gap) * 31) + this.paddingLeft) * 31) + this.paddingRight) * 31) + this.paddingTop) * 31) + this.paddingBottom) * 31) + this.backgroundColor) * 31) + this.backgroundColorDark) * 31;
        Boolean bool = this.isSticky;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.keep;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str5 = this.url;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.subType;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Map<String, EventModel> map = this.events;
        int iHashCode9 = (iHashCode8 + (map == null ? 0 : map.hashCode())) * 31;
        List<RavenEvent> list = this.dynamicEvents;
        int iHashCode10 = (iHashCode9 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool3 = this.autoLoadMore;
        int iHashCode11 = (iHashCode10 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Integer num = this.preLoadMoreCount;
        int iHashCode12 = (iHashCode11 + (num == null ? 0 : num.hashCode())) * 31;
        String str7 = this.vertical;
        int iHashCode13 = (iHashCode12 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.horizontal;
        int iHashCode14 = (iHashCode13 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Integer[] numArr = this.offset;
        int iHashCode15 = (iHashCode14 + (numArr == null ? 0 : Arrays.hashCode(numArr))) * 31;
        Integer num2 = this.index;
        int iHashCode16 = (iHashCode15 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.width;
        int iHashCode17 = (iHashCode16 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.height;
        return iHashCode17 + (num4 != null ? num4.hashCode() : 0);
    }

    public final Boolean isSticky() {
        return this.isSticky;
    }

    public String toString() {
        return "Features(containerKey=" + this.containerKey + ", type=" + this.type + ", layoutType=" + this.layoutType + ", groupLayoutType=" + this.groupLayoutType + ", column=" + this.column + ", gap=" + this.gap + ", paddingLeft=" + this.paddingLeft + ", paddingRight=" + this.paddingRight + ", paddingTop=" + this.paddingTop + ", paddingBottom=" + this.paddingBottom + ", backgroundColor=" + this.backgroundColor + ", backgroundColorDark=" + this.backgroundColorDark + ", isSticky=" + this.isSticky + ", keep=" + this.keep + ", url=" + this.url + ", subType=" + this.subType + ", events=" + this.events + ", dynamicEvents=" + this.dynamicEvents + ", autoLoadMore=" + this.autoLoadMore + ", preLoadMoreCount=" + this.preLoadMoreCount + ", vertical=" + this.vertical + ", horizontal=" + this.horizontal + ", offset=" + Arrays.toString(this.offset) + ", index=" + this.index + ", width=" + this.width + ", height=" + this.height + ')';
    }
}
