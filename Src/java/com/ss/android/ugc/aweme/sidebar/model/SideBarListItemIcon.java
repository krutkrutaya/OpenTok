package com.ss.android.ugc.aweme.sidebar.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarListItemIcon {

    @03EW("dark_url")
    public SideBarListItemIconUrl darkUrl;

    @03EW("icon_key")
    public final String iconKey;

    @03EW("normal_url")
    public SideBarListItemIconUrl normalUrl;

    public SideBarListItemIcon() {
        this(null, null, null);
    }

    public SideBarListItemIcon(SideBarListItemIconUrl sideBarListItemIconUrl, SideBarListItemIconUrl sideBarListItemIconUrl2, String str) {
        this.normalUrl = sideBarListItemIconUrl;
        this.darkUrl = sideBarListItemIconUrl2;
        this.iconKey = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SideBarListItemIcon)) {
            return false;
        }
        SideBarListItemIcon sideBarListItemIcon = (SideBarListItemIcon) obj;
        return Intrinsics.LJI(this.normalUrl, sideBarListItemIcon.normalUrl) && Intrinsics.LJI(this.darkUrl, sideBarListItemIcon.darkUrl) && Intrinsics.LJI(this.iconKey, sideBarListItemIcon.iconKey);
    }

    public int hashCode() {
        SideBarListItemIconUrl sideBarListItemIconUrl = this.normalUrl;
        int iHashCode = (sideBarListItemIconUrl == null ? 0 : sideBarListItemIconUrl.hashCode()) * 31;
        SideBarListItemIconUrl sideBarListItemIconUrl2 = this.darkUrl;
        int iHashCode2 = (iHashCode + (sideBarListItemIconUrl2 == null ? 0 : sideBarListItemIconUrl2.hashCode())) * 31;
        String str = this.iconKey;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final void setDarkUrl(SideBarListItemIconUrl sideBarListItemIconUrl) {
        this.darkUrl = sideBarListItemIconUrl;
    }

    public final void setNormalUrl(SideBarListItemIconUrl sideBarListItemIconUrl) {
        this.normalUrl = sideBarListItemIconUrl;
    }
}
