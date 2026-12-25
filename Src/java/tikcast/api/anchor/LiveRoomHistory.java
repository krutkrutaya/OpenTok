package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveRoomHistory {

    @03EW("like_cnt")
    public long likeCnt;

    @03EW("live_history_creator_network")
    public LiveHistoryCreatorNetwork liveHistoryCreatorNetwork;

    @03EW("type")
    public int type;

    @03EW("start_time")
    public String startTime = "";

    @03EW("end_time")
    public String endTime = "";

    @03EW("title")
    public String title = "";

    @03EW("room_id")
    public String roomId = "";

    @03EW("live_highlight_history_post_list")
    public List<LiveHighlightHistory> liveHighlightHistoryPostList = new ArrayList();

    @03EW("live_highlight_history_list")
    public List<LiveHighlightHistory> liveHighlightHistoryList = new ArrayList();
}
