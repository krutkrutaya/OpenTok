package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import tikcast.api.creator_succ.CRMUserDisplayItem;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankInfo {

    @03EW("crm_user_display_item")
    public CRMUserDisplayItem crmUserDisplayItem;

    @03EW("fans_level")
    public long fansLevel;

    @03EW("index")
    public int index;

    @03EW("join_time_seconds")
    public long joinTimeSeconds;

    @03EW("score")
    public int score;

    @03EW("score_delta")
    public int scoreDelta;

    @03EW("user")
    public User user;
}
