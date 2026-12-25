package webcast.im;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.GroupPlayer;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common.MigrationDetails;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PermitJoinGroupContent {

    @03EW("agree_status")
    public int agreeStatus;

    @03EW("approver")
    public GroupPlayer approver;

    @03EW("cross_room_layout")
    public LayoutData crossRoomLayout;

    @03EW("group_user")
    public GroupChannelAllUser groupUser;

    @03EW("migration_details")
    public MigrationDetails migrationDetails;

    @03EW("permit_group_type")
    public int permitGroupType;

    @03EW("type")
    public int type;

    @03EW("group_ext_info")
    public List<RTCExtraInfo> groupExtInfo = new ArrayList();

    @03EW("linked_user_ui_positions")
    public List<String> linkedUserUiPositions = new ArrayList();
}
