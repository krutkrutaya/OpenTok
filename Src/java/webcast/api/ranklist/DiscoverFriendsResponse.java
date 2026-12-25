package webcast.api.ranklist;

import X.C03EW;
import com.bytedance.android.livesdk.rank.model.ActivityRankLabel;
import java.util.ArrayList;
import java.util.List;
import webcast.data.RankUser;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DiscoverFriendsResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("items")
        public List<DiscoverFriendItem> items = new ArrayList();

        public static final class DiscoverFriendItem {

            @C03EW("button_status")
            public int buttonStatus;

            @C03EW("label")
            public ActivityRankLabel label;

            @C03EW("rank_user")
            public RankUser rankUser;

            @C03EW("room_id")
            public long roomId;
        }
    }
}
