package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import tikcast.linkmic.common.PositionConfig;
import webcast.data.multilive_biz.BizChangeLayoutParams;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChangeLayoutReq {

    @03EW("channel_id")
    public long channelId;

    @03EW("common")
    public LinkCommon common;

    @03EW("layout_id")
    public String layoutId = "";

    @03EW("multi_guest_req_extra")
    public BizChangeLayoutParams multiGuestReqExtra;

    @03EW("myself")
    public Player myself;

    @03EW("pos_config")
    public PositionConfig posConfig;

    @03EW("scene_version")
    public int sceneVersion;
}
