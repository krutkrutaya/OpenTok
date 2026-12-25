package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FeedCard {

    @03EW("current_time")
    public long currentTime;

    @03EW("hit_fyp_experiment")
    public long hitFypExperiment;

    @03EW("preview_card_style")
    public long previewCardStyle;

    @03EW("linked_user_list")
    public List<LinkedUserInfo> linkedUserList = new ArrayList();

    @03EW("ai_live_summary")
    public String aiLiveSummary = "";
}
