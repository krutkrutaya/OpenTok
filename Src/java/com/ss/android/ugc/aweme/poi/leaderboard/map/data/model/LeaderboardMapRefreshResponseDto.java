package com.ss.android.ugc.aweme.poi.leaderboard.map.data.model;

import X.02y4;
import X.02y9;
import X.03EW;
import X.C1282211cy;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapRefreshResponseDto {
    public static final int $stable = 8;

    @03EW("poi_item_map")
    public final Map<String, LeaderboardMapPoiItem> poiItemMap;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public LeaderboardMapRefreshResponseDto() {
        this(null, null, null);
    }

    public LeaderboardMapRefreshResponseDto(Integer num, String str, Map<String, LeaderboardMapPoiItem> map) {
        this.statusCode = num;
        this.statusMsg = str;
        this.poiItemMap = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeaderboardMapRefreshResponseDto)) {
            return false;
        }
        LeaderboardMapRefreshResponseDto leaderboardMapRefreshResponseDto = (LeaderboardMapRefreshResponseDto) obj;
        return Intrinsics.LJI(this.statusCode, leaderboardMapRefreshResponseDto.statusCode) && Intrinsics.LJI(this.statusMsg, leaderboardMapRefreshResponseDto.statusMsg) && Intrinsics.LJI(this.poiItemMap, leaderboardMapRefreshResponseDto.poiItemMap);
    }

    public int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, LeaderboardMapPoiItem> map = this.poiItemMap;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final C1282211cy toDomainModel() {
        Integer num = this.statusCode;
        String str = this.statusMsg;
        Map<String, LeaderboardMapPoiItem> mapLJII = this.poiItemMap;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return new C1282211cy(num, str, mapLJII);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapRefreshResponseDto(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", poiItemMap=");
        sbLIZ.append(this.poiItemMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
