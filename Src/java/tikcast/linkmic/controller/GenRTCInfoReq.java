package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GenRTCInfoReq {

    @03EW("common")
    public LinkCommon common;

    @03EW("myself")
    public Player myself;

    @03EW("net_mode")
    public long netMode;

    @03EW("rtc_room_id")
    public long rtcRoomId;
}
