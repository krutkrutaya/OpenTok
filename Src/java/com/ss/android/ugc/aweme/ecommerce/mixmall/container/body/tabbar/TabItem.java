package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TabItem {

    @03EW("btm_data")
    public BTMModel btmData;

    @03EW("channel_tag")
    public String channelTag;

    @03EW("dark_icon")
    public TabIcon darkIcon;

    @03EW("icon")
    public TabIcon icon;

    @03EW("id")
    public Integer id;

    @03EW("name")
    public String name;

    @03EW("name_en")
    public String nameEn;

    @03EW("personal_tab_pool_id")
    public String personalTabPoolId;

    public TabItem() {
        this(null, null, null, null, null, null, null, null);
    }

    public TabItem(Integer num, String str, String str2, TabIcon tabIcon, TabIcon tabIcon2, BTMModel bTMModel, String str3, String str4) {
        this.id = num;
        this.name = str;
        this.nameEn = str2;
        this.icon = tabIcon;
        this.darkIcon = tabIcon2;
        this.btmData = bTMModel;
        this.channelTag = str3;
        this.personalTabPoolId = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TabItem)) {
            return false;
        }
        TabItem tabItem = (TabItem) obj;
        return Intrinsics.LJI(this.id, tabItem.id) && Intrinsics.LJI(this.name, tabItem.name) && Intrinsics.LJI(this.nameEn, tabItem.nameEn) && Intrinsics.LJI(this.icon, tabItem.icon) && Intrinsics.LJI(this.darkIcon, tabItem.darkIcon) && Intrinsics.LJI(this.btmData, tabItem.btmData) && Intrinsics.LJI(this.channelTag, tabItem.channelTag) && Intrinsics.LJI(this.personalTabPoolId, tabItem.personalTabPoolId);
    }
}
