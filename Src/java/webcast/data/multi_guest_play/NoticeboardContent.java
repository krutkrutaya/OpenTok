package webcast.data.multi_guest_play;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.MicPositionData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NoticeboardContent {

    @03EW("channel_id")
    public long channelId;

    @03EW("end_time")
    public long endTime;

    @03EW("last_review_info")
    public NoticeboardReviewInfo lastReviewInfo;

    @03EW("noticeboard_id")
    public long noticeboardId;

    @03EW("position")
    public MicPositionData position;

    @03EW("room_id")
    public long roomId;

    @03EW("start_time")
    public long startTime;

    @03EW("status")
    public int status;

    @03EW("version")
    public long version;

    @03EW("linkmic_id")
    public String linkmicId = "";

    @03EW("stream_id")
    public String streamId = "";

    @03EW("passed_media_node_id")
    public String passedMediaNodeId = "";
}
