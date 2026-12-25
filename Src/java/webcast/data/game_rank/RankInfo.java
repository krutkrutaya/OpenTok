package webcast.data.game_rank;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;
import webcast.data.RankUser;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RankInfo {

    @03EW("rank_index")
    public long rankIndex;

    @03EW("room_game_type")
    public long roomGameType;

    @03EW("room_id")
    public long roomId;

    @03EW("score")
    public long score;

    @03EW("user")
    public RankUser user;

    @03EW("score_desc")
    public String scoreDesc = "";

    @03EW("room_id_str")
    public String roomIdStr = "";

    @03EW("values")
    public List<Long> values = new ArrayList();

    @03EW("sub_contents")
    public List<Text> subContents = new ArrayList();
}
