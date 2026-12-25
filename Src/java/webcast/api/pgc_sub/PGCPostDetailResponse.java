package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCPostDetailResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("anchor_info")
        public User anchorInfo;

        @03EW("has_more")
        public boolean hasMore;

        @03EW("offset")
        public long offset;

        @03EW("post")
        public SpacePost post;

        @03EW("top_comment")
        public SpaceCommentItem topComment;

        @03EW("transition_period_info")
        public PGCSubsTransitionPeriodInfo transitionPeriodInfo;

        @03EW("most_likes")
        public List<SpaceCommentItem> mostLikes = new ArrayList();

        @03EW("recent_replies")
        public List<SpaceCommentItem> recentReplies = new ArrayList();
    }
}
