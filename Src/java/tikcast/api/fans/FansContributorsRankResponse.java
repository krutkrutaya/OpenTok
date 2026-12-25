package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansContributorsRankResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("contributors_num")
        public int contributorsNum;

        @03EW("countdown_seconds")
        public int countdownSeconds;

        @03EW("extra")
        public Extra extra;

        @03EW("has_next")
        public boolean hasNext;

        @03EW("ranks")
        public List<RankInfo> ranks = new ArrayList();

        @03EW("self_rank")
        public RankInfo selfRank;

        @03EW("viewer_optout")
        public boolean viewerOptout;
    }
}
