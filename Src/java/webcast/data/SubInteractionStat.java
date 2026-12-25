package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubInteractionStat {

    @03EW("latest_live_end_ts")
    public long latestLiveEndTs;

    @03EW("latest_live_sub_view_cnt")
    public long latestLiveSubViewCnt;

    @03EW("most_active_comment_cnt")
    public long mostActiveCommentCnt;

    @03EW("most_active_subscriber")
    public User mostActiveSubscriber;

    @03EW("total_comment_cnt")
    public long totalCommentCnt;
}
