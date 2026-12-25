package com.ss.android.ugc.aweme.poi.leaderboard.map.data.model;

import X.02y4;
import X.03EW;
import X.C1284311dJ;
import X.C1284411dK;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapShareInfo implements Serializable {
    public static final int $stable = 0;
    public static final C1284411dK Companion = new C1284411dK();

    @03EW("content")
    public final String content;

    @03EW("dm_scene")
    public final String dmScene;

    @03EW("recommendation")
    public final String recommendation;

    public LeaderboardMapShareInfo() {
        this(null, null, null);
    }

    public LeaderboardMapShareInfo(String str, String str2, String str3) {
        this.content = str;
        this.dmScene = str2;
        this.recommendation = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeaderboardMapShareInfo)) {
            return false;
        }
        LeaderboardMapShareInfo leaderboardMapShareInfo = (LeaderboardMapShareInfo) obj;
        return Intrinsics.LJI(this.content, leaderboardMapShareInfo.content) && Intrinsics.LJI(this.dmScene, leaderboardMapShareInfo.dmScene) && Intrinsics.LJI(this.recommendation, leaderboardMapShareInfo.recommendation);
    }

    public int hashCode() {
        String str = this.content;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.dmScene;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.recommendation;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapShareInfo(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", dmScene=");
        sbLIZ.append(this.dmScene);
        sbLIZ.append(", recommendation=");
        sbLIZ.append(this.recommendation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final C1284311dJ toValidPayload() {
        String str;
        String str2 = this.content;
        C1284311dJ c1284311dJ = null;
        if (str2 != null && str2.length() > 0 && (str = this.dmScene) != null && str.length() > 0) {
            String str3 = this.recommendation;
            if (str3 == null) {
                str3 = "";
            }
            c1284311dJ = new C1284311dJ(str2, str, str3);
        }
        return c1284311dJ;
    }
}
