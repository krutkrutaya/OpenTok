package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;
import webcast.data.PopularityRankCard;
import webcast.data.UserPopularityTask;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UserPopularityInfo {

    @03EW("boost_expire_time")
    public long boostExpireTime;

    @03EW("boost_factor")
    public double boostFactor;

    @03EW("closest_privilege_gift_id")
    public long closestPrivilegeGiftId;

    @03EW("contributors_num")
    public long contributorsNum;

    @03EW("is_gift_task_boost")
    public boolean isGiftTaskBoost;

    @03EW("rank_card")
    public PopularityRankCard rankCard;

    @03EW("self_contribute_points")
    public long selfContributePoints;

    @03EW("top_contributors_avatars")
    public List<ImageModel> topContributorsAvatars = new ArrayList();

    @03EW("user_task")
    public UserPopularityTask userTask;

    @03EW("yesterday_rank_if_boost")
    public long yesterdayRankIfBoost;
}
