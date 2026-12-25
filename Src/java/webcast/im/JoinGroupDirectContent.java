package webcast.im;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common.MigrationDetails;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JoinGroupDirectContent {

    @03EW("cross_room_layout")
    public LayoutData crossRoomLayout;

    @03EW("group_user")
    public GroupChannelAllUser groupUser;

    @03EW("migration_details")
    public MigrationDetails migrationDetails;

    @03EW("group_ext_info")
    public List<RTCExtraInfo> groupExtInfo = new ArrayList();

    @03EW("content_pos")
    public List<ContentPosition> contentPos = new ArrayList();
}
