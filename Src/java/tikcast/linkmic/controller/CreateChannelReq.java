package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelParams;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreateChannelReq {

    @03EW("common")
    public LinkCommon common;

    @03EW("config")
    public InitConfig config;

    @03EW("live_room_mode")
    public long liveRoomMode;

    @03EW("multi_guest_req_extra")
    public BizCreateChannelParams multiGuestReqExtra;

    @03EW("myself")
    public Player myself;

    @03EW("net_mode")
    public long netMode;

    @03EW("layout_id")
    public String layoutId = "";

    @03EW("extend_extra")
    public String extendExtra = "";
}
