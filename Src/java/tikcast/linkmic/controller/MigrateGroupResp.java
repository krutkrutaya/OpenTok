package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.LayoutData;
import webcast.data.cohost_biz.BizMigrateGroupResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MigrateGroupResp {

    @03EW("cohost_resp_extra")
    public BizMigrateGroupResponse cohostRespExtra;

    @03EW("common_resp")
    public LinkMicCommonResp commonResp;

    @03EW("cross_room_layout")
    public LayoutData crossRoomLayout;

    @03EW("group_rtc_info")
    public List<RTCExtraInfo> groupRtcInfo = new ArrayList();

    @03EW("group_user")
    public GroupChannelAllUser groupUser;
}
