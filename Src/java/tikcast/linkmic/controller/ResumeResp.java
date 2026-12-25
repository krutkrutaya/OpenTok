package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.AllListUser;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import java.util.List;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import webcast.data.multilive_biz.BizResumeResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ResumeResp {

    @03EW("channel_id")
    public long channelId;

    @03EW("common_resp")
    public LinkMicCommonResp commonResp;

    @03EW("content_pos")
    public List<ContentPosition> contentPos;

    @03EW("layout")
    public LayoutState layout;

    @03EW("linked_user_info")
    public List<LinkedUserInfo> linkedUserInfo;

    @03EW("linked_user_ui_positions")
    public List<String> linkedUserUiPositions;

    @03EW("list")
    public AllListUser list;

    @03EW("multi_guest_resp_extra")
    public BizResumeResponse multiGuestRespExtra;

    @03EW("reject_enlarge_linkmic_id_list")
    public List<String> rejectEnlargeLinkmicIdList;

    @03EW("self_link_mic_id")
    public String selfLinkMicId = "";

    @03EW("spot_list")
    public List<SpotInfo> spotList;

    @03EW("ui_pos")
    public List<PosIdentity> uiPos;
}
