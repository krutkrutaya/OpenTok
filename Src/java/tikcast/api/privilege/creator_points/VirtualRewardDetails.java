package tikcast.api.privilege.creator_points;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VirtualRewardDetails {

    @03EW("available_rewards")
    public List<OwnedRewardInstance> availableRewards = new ArrayList();

    @03EW("not_available_rewards")
    public List<OwnedRewardInstance> notAvailableRewards = new ArrayList();
}
