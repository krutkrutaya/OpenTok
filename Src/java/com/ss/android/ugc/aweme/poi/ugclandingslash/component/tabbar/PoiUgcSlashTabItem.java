package com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashTabItem implements Serializable {
    public static final int $stable = 0;

    @03EW("eng_name")
    public final String engName;

    @03EW("node_id")
    public final String nodeId;

    @03EW("tab_en_name")
    public final String tabEnName;

    @03EW("tab_id")
    public final String tabId;

    @03EW("tab_type")
    public final Integer tabType;

    @03EW("title")
    public final String title;

    public PoiUgcSlashTabItem() {
        this(null, null, null, null, null, null);
    }

    public PoiUgcSlashTabItem(String str, Integer num, String str2, String str3, String str4, String str5) {
        this.tabId = str;
        this.tabType = num;
        this.title = str2;
        this.engName = str3;
        this.tabEnName = str4;
        this.nodeId = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcSlashTabItem)) {
            return false;
        }
        PoiUgcSlashTabItem poiUgcSlashTabItem = (PoiUgcSlashTabItem) obj;
        return Intrinsics.LJI(this.tabId, poiUgcSlashTabItem.tabId) && Intrinsics.LJI(this.tabType, poiUgcSlashTabItem.tabType) && Intrinsics.LJI(this.title, poiUgcSlashTabItem.title) && Intrinsics.LJI(this.engName, poiUgcSlashTabItem.engName) && Intrinsics.LJI(this.tabEnName, poiUgcSlashTabItem.tabEnName) && Intrinsics.LJI(this.nodeId, poiUgcSlashTabItem.nodeId);
    }

    public final String getResolvedEngName() {
        String str = this.engName;
        return str == null ? this.tabEnName : str;
    }

    public int hashCode() {
        String str = this.tabId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.tabType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.engName;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.tabEnName;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.nodeId;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final boolean matchesTabType(int i) {
        String lowerCase;
        String lowerCase2;
        Integer num = this.tabType;
        if (num != null && num.intValue() == i) {
            return true;
        }
        String str = this.tabId;
        String lowerCase3 = str != null ? str.toLowerCase(Locale.ROOT) : null;
        String str2 = "";
        if (lowerCase3 == null) {
            lowerCase3 = "";
        }
        String resolvedEngName = getResolvedEngName();
        if (resolvedEngName == null || (lowerCase = resolvedEngName.toLowerCase(Locale.ROOT)) == null) {
            lowerCase = "";
        }
        String str3 = this.title;
        if (str3 != null && (lowerCase2 = str3.toLowerCase(Locale.ROOT)) != null) {
            str2 = lowerCase2;
        }
        if (i == 1) {
            return Intrinsics.LJI(lowerCase3, "1") || Intrinsics.LJI(lowerCase3, "ugc") || c0.LJJIJIIJI(lowerCase3, "tiktok", false) || c0.LJJIJIIJI(lowerCase, "tiktok", false) || c0.LJJIJIIJI(str2, "tiktok", false);
        }
        if (i == 2) {
            return Intrinsics.LJI(lowerCase3, "2") || c0.LJJIJIIJI(lowerCase3, "tripadvisor", false) || c0.LJJIJIIJI(lowerCase, "tripadvisor", false) || c0.LJJIJIIJI(str2, "tripadvisor", false);
        }
        if (i != 3) {
            return false;
        }
        if (!Intrinsics.LJI(lowerCase3, "3") && !c0.LJJIJIIJI(lowerCase3, "tabelog", false) && !c0.LJJIJIIJI(lowerCase, "tabelog", false) && !c0.LJJIJIIJI(str2, "tabelog", false)) {
            return false;
        }
        return true;
    }

    public final int resolvedTabType() {
        Integer num = this.tabType;
        if (num != null) {
            return num.intValue();
        }
        if (matchesTabType(2)) {
            return 2;
        }
        return !matchesTabType(3) ? 1 : 3;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcSlashTabItem(tabId=");
        sbLIZ.append(this.tabId);
        sbLIZ.append(", tabType=");
        sbLIZ.append(this.tabType);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", engName=");
        sbLIZ.append(this.engName);
        sbLIZ.append(", tabEnName=");
        sbLIZ.append(this.tabEnName);
        sbLIZ.append(", nodeId=");
        sbLIZ.append(this.nodeId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
