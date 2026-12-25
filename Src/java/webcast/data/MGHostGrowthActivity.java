package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MGHostGrowthActivity {

    @03EW("id")
    public long id;

    @03EW("target_user_tag_enum")
    public int targetUserTagEnum;

    @03EW("user_tips")
    public MGHostGrowthTips userTips;

    @03EW("tasks")
    public List<MGHostGrowthTask> tasks = new ArrayList();

    @03EW("rewards")
    public List<MGHostGrowthActivityReward> rewards = new ArrayList();

    @03EW("guide_links")
    public List<MGHostGrowthActivityGuideLink> guideLinks = new ArrayList();

    @03EW("all_user_tips")
    public List<MGHostGrowthTips> allUserTips = new ArrayList();
}
