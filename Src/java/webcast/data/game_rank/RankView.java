package webcast.data.game_rank;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RankView {

    @03EW("ban_type")
    public int banType;

    @03EW("bottom_bar_type")
    public int bottomBarType;

    @03EW("bottom_content")
    public Text bottomContent;

    @03EW("content")
    public Text content;

    @03EW("count_down")
    public long countDown;

    @03EW("fresh_time")
    public long freshTime;

    @03EW("owner_rank")
    public RankInfo ownerRank;

    @03EW("rank_type")
    public int rankType;

    @03EW("title")
    public Text title;

    @03EW("rule_url")
    public String ruleUrl = "";

    @03EW("ranks")
    public List<RankInfo> ranks = new ArrayList();

    @03EW("extra_content")
    public Map<String, Text> extraContent = new LinkedHashMap();
}
