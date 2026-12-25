package tikcast.api.star_comment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StarCommentPurchaseRequest {

    @03EW("client_cur_msg_start_time_ms")
    public long clientCurMsgStartTimeMs;

    @03EW("coins")
    public long coins;

    @03EW("current_score")
    public long currentScore;

    @03EW("current_version")
    public int currentVersion;

    @03EW("option")
    public int option;

    @03EW("room_user_count")
    public long roomUserCount;

    @03EW("ug_exchange")
    public int ugExchange;

    @03EW("room_id")
    public String roomId = "";

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("content")
    public String content = "";

    @03EW("enter_from")
    public String enterFrom = "";

    @03EW("emotes_with_index")
    public String emotesWithIndex = "";
}
