package tikcast.api.privilege.creator_points;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RewardsPlazaPage {

    @03EW("num_redeemed")
    public int numRedeemed;

    @03EW("tiles_balance")
    public TilesBalance tilesBalance;

    @03EW("reward_icons")
    public List<ImageModel> rewardIcons = new ArrayList();

    @03EW("swag_list")
    public List<RewardDefinition> swagList = new ArrayList();

    @03EW("virtual_reward_list")
    public List<RewardDefinition> virtualRewardList = new ArrayList();

    @03EW("tile_projects")
    public List<TileProject> tileProjects = new ArrayList();
}
