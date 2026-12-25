package webcast.api.game;

import X.03EW;
import com.bytedance.android.live.base.model.user.BadgeStruct;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorRank {

    @03EW("badge")
    public BadgeStruct badge;

    @03EW("can_sub_status")
    public int canSubStatus;

    @03EW("can_subscribe")
    public boolean canSubscribe;

    @03EW("claimed_reward_num")
    public long claimedRewardNum;

    @03EW("is_in_grace_period")
    public boolean isInGracePeriod;

    @03EW("is_online")
    public boolean isOnline;

    @03EW("new_audience_num")
    public int newAudienceNum;

    @03EW("rank")
    public int rank;

    @03EW("anchor_user_id")
    public String anchorUserId = "";

    @03EW("anchor_name")
    public String anchorName = "";

    @03EW("anchor_avatar")
    public String anchorAvatar = "";

    @03EW("room_id")
    public String roomId = "";

    @03EW("anchor_sec_uid")
    public String anchorSecUid = "";
}
