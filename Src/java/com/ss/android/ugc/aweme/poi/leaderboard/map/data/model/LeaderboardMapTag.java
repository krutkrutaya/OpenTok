package com.ss.android.ugc.aweme.poi.leaderboard.map.data.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LeaderboardMapTag implements Serializable {
    public static final int $stable = 0;

    @03EW("tag_content")
    public final LeaderboardMapTagContent tagContent;

    @03EW("tag_type")
    public final Integer tagType;

    public LeaderboardMapTag() {
        this(null, null);
    }

    public LeaderboardMapTag(LeaderboardMapTagContent leaderboardMapTagContent, Integer num) {
        this.tagContent = leaderboardMapTagContent;
        this.tagType = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeaderboardMapTag)) {
            return false;
        }
        LeaderboardMapTag leaderboardMapTag = (LeaderboardMapTag) obj;
        return Intrinsics.LJI(this.tagContent, leaderboardMapTag.tagContent) && Intrinsics.LJI(this.tagType, leaderboardMapTag.tagType);
    }

    public int hashCode() {
        LeaderboardMapTagContent leaderboardMapTagContent = this.tagContent;
        int iHashCode = (leaderboardMapTagContent == null ? 0 : leaderboardMapTagContent.hashCode()) * 31;
        Integer num = this.tagType;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapTag(tagContent=");
        sbLIZ.append(this.tagContent);
        sbLIZ.append(", tagType=");
        sbLIZ.append(this.tagType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
