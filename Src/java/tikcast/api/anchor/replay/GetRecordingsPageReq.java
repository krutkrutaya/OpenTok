package tikcast.api.anchor.replay;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GetRecordingsPageReq {

    @03EW("anchor_user_id")
    public long anchorUserId;

    @03EW("count")
    public int count;

    @03EW("notification_bar_switch")
    public int notificationBarSwitch;

    @03EW("offset")
    public long offset;

    @03EW("tab_type")
    public int tabType;

    @03EW("user_type")
    public int userType;

    @03EW("notification_statuses")
    public List<NotificationBarStatus> notificationStatuses = new ArrayList();

    @03EW("room_id")
    public String roomId = "";
}
