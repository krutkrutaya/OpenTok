package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import webcast.data.FansClubInfo;
import webcast.data.FansLevelInfo;
import webcast.data.PopularityRankCard;
import webcast.data.TeamRankBonusInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TeamRankDetailsPageResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_info")
        public User anchorInfo;

        @03EW("bonus_info")
        public TeamRankBonusInfo bonusInfo;

        @03EW("fans_club_info")
        public FansClubInfo fansClubInfo;

        @03EW("level_info")
        public FansLevelInfo levelInfo;

        @03EW("rank_card")
        public PopularityRankCard rankCard;

        @03EW("user_info")
        public User userInfo;
    }
}
