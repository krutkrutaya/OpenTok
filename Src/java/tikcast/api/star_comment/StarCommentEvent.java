package tikcast.api.star_comment;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StarCommentEvent {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("event_time_ms")
    public long eventTimeMs;

    @03EW("order_ids")
    public List<Long> orderIds = new ArrayList();

    @03EW("room_id")
    public long roomId;

    @03EW("star_comment_duration")
    public int starCommentDuration;

    @03EW("star_comment_option")
    public int starCommentOption;

    @03EW("user_id")
    public long userId;

    @03EW("user_shown_count")
    public long userShownCount;
}
