package webcast.data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NewAnchorIncentiveInfo {

    @C03EW("anchor_type")
    public int anchorType;

    @C03EW("first_live_task_info")
    public NewAnchorIncentiveFirstLiveTaskInfo firstLiveTaskInfo;

    @C03EW("left_time")
    public long leftTime;

    @C03EW("weekly_task_info")
    public NewAnchorIncentiveWeeklyTaskInfo weeklyTaskInfo;

    @C03EW("record_id")
    public String recordId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("first_live_room_id")
    public String firstLiveRoomId = _UrlKt.FRAGMENT_ENCODE_SET;
}
