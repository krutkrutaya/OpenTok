package com.ss.android.ugc.aweme.poi.detail.aoileaderboard.model;

import X.02y4;
import X.03EW;
import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AoiLeaderboardTab implements Serializable {
    public static final int $stable = 8;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("leaderboard_id")
    public final String leaderboardId;

    @03EW("leaderboard_theme_logo")
    public final UrlStruct leaderboardThemeLogo;

    @03EW("leaderboard_theme_logo_dark")
    public final UrlStruct leaderboardThemeLogoDark;

    @03EW("poi_list")
    public final List<PoiGeneralCard> poiList;

    @03EW("schema")
    public final String schema;

    @03EW("series_type")
    public final String seriesType;

    @03EW("theme_desc")
    public final String themeDesc;

    @03EW("theme_id")
    public final String themeId;

    @03EW("theme_name")
    public final String themeName;

    public AoiLeaderboardTab() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public AoiLeaderboardTab(String str, String str2, UrlStruct urlStruct, UrlStruct urlStruct2, String str3, String str4, String str5, String str6, String str7, List<PoiGeneralCard> list) {
        this.seriesType = str;
        this.themeName = str2;
        this.leaderboardThemeLogo = urlStruct;
        this.leaderboardThemeLogoDark = urlStruct2;
        this.themeDesc = str3;
        this.themeId = str4;
        this.leaderboardId = str5;
        this.collectInfo = str6;
        this.schema = str7;
        this.poiList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AoiLeaderboardTab)) {
            return false;
        }
        AoiLeaderboardTab aoiLeaderboardTab = (AoiLeaderboardTab) obj;
        return Intrinsics.LJI(this.seriesType, aoiLeaderboardTab.seriesType) && Intrinsics.LJI(this.themeName, aoiLeaderboardTab.themeName) && Intrinsics.LJI(this.leaderboardThemeLogo, aoiLeaderboardTab.leaderboardThemeLogo) && Intrinsics.LJI(this.leaderboardThemeLogoDark, aoiLeaderboardTab.leaderboardThemeLogoDark) && Intrinsics.LJI(this.themeDesc, aoiLeaderboardTab.themeDesc) && Intrinsics.LJI(this.themeId, aoiLeaderboardTab.themeId) && Intrinsics.LJI(this.leaderboardId, aoiLeaderboardTab.leaderboardId) && Intrinsics.LJI(this.collectInfo, aoiLeaderboardTab.collectInfo) && Intrinsics.LJI(this.schema, aoiLeaderboardTab.schema) && Intrinsics.LJI(this.poiList, aoiLeaderboardTab.poiList);
    }

    public int hashCode() {
        String str = this.seriesType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.themeName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlStruct urlStruct = this.leaderboardThemeLogo;
        int iHashCode3 = (iHashCode2 + (urlStruct == null ? 0 : urlStruct.hashCode())) * 31;
        UrlStruct urlStruct2 = this.leaderboardThemeLogoDark;
        int iHashCode4 = (iHashCode3 + (urlStruct2 == null ? 0 : urlStruct2.hashCode())) * 31;
        String str3 = this.themeDesc;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.themeId;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.leaderboardId;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.collectInfo;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.schema;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<PoiGeneralCard> list = this.poiList;
        return iHashCode9 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AoiLeaderboardTab(seriesType=");
        sbLIZ.append(this.seriesType);
        sbLIZ.append(", themeName=");
        sbLIZ.append(this.themeName);
        sbLIZ.append(", leaderboardThemeLogo=");
        sbLIZ.append(this.leaderboardThemeLogo);
        sbLIZ.append(", leaderboardThemeLogoDark=");
        sbLIZ.append(this.leaderboardThemeLogoDark);
        sbLIZ.append(", themeDesc=");
        sbLIZ.append(this.themeDesc);
        sbLIZ.append(", themeId=");
        sbLIZ.append(this.themeId);
        sbLIZ.append(", leaderboardId=");
        sbLIZ.append(this.leaderboardId);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.collectInfo);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", poiList=");
        sbLIZ.append(this.poiList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
