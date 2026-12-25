package webcast.im;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.GroupPlayer;
import tikcast.linkmic.common.MigrationDetails;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeaveJoinGroupContent {

    @03EW("group_channel_id")
    public long groupChannelId;

    @03EW("group_user")
    public GroupChannelAllUser groupUser;

    @03EW("migration_details")
    public MigrationDetails migrationDetails;

    @03EW("operator")
    public GroupPlayer operator;

    @03EW("leave_source")
    public String leaveSource = "";

    @03EW("linked_user_ui_positions")
    public List<String> linkedUserUiPositions = new ArrayList();

    @03EW("group_rtc_info")
    public List<RTCExtraInfo> groupRtcInfo = new ArrayList();
}
