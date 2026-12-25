package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class UpdateContentPositionReq {

    @03EW("channel_i_d")
    public long channelID;

    @03EW("common")
    public LinkCommon common;

    @03EW("content_i_d")
    public String contentID = "";

    @03EW("content_linkmic_i_d")
    public String contentLinkmicID = "";

    @03EW("group_channel_i_d")
    public long groupChannelID;

    @03EW("operator_user_i_d")
    public long operatorUserID;

    @03EW("reallocated_content_type")
    public int reallocatedContentType;

    @03EW("reallocated_position")
    public int reallocatedPosition;

    @03EW("room_i_d")
    public long roomID;
}
