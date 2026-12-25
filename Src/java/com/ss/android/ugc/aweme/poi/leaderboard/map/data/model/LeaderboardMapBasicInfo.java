package com.ss.android.ugc.aweme.poi.leaderboard.map.data.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapBasicInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("current_leaderboard_id")
    public final String currentLeaderboardId;

    @03EW("current_metro_area")
    public final LeaderboardMapMetroArea currentMetroArea;

    @03EW("current_theme_id")
    public final Long currentThemeId;

    @03EW("series_type")
    public final String seriesType;

    @03EW("theme_list")
    public final List<LeaderboardMapTheme> themeList;

    public LeaderboardMapBasicInfo() {
        this(null, null, null, null, null);
    }

    public LeaderboardMapBasicInfo(Long l, List<LeaderboardMapTheme> list, String str, LeaderboardMapMetroArea leaderboardMapMetroArea, String str2) {
        this.currentThemeId = l;
        this.themeList = list;
        this.seriesType = str;
        this.currentMetroArea = leaderboardMapMetroArea;
        this.currentLeaderboardId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeaderboardMapBasicInfo)) {
            return false;
        }
        LeaderboardMapBasicInfo leaderboardMapBasicInfo = (LeaderboardMapBasicInfo) obj;
        return Intrinsics.LJI(this.currentThemeId, leaderboardMapBasicInfo.currentThemeId) && Intrinsics.LJI(this.themeList, leaderboardMapBasicInfo.themeList) && Intrinsics.LJI(this.seriesType, leaderboardMapBasicInfo.seriesType) && Intrinsics.LJI(this.currentMetroArea, leaderboardMapBasicInfo.currentMetroArea) && Intrinsics.LJI(this.currentLeaderboardId, leaderboardMapBasicInfo.currentLeaderboardId);
    }

    public int hashCode() {
        Long l = this.currentThemeId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        List<LeaderboardMapTheme> list = this.themeList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.seriesType;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        LeaderboardMapMetroArea leaderboardMapMetroArea = this.currentMetroArea;
        int iHashCode4 = (iHashCode3 + (leaderboardMapMetroArea == null ? 0 : leaderboardMapMetroArea.hashCode())) * 31;
        String str2 = this.currentLeaderboardId;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapBasicInfo(currentThemeId=");
        sbLIZ.append(this.currentThemeId);
        sbLIZ.append(", themeList=");
        sbLIZ.append(this.themeList);
        sbLIZ.append(", seriesType=");
        sbLIZ.append(this.seriesType);
        sbLIZ.append(", currentMetroArea=");
        sbLIZ.append(this.currentMetroArea);
        sbLIZ.append(", currentLeaderboardId=");
        sbLIZ.append(this.currentLeaderboardId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
