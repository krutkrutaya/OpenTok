package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class KickOutAllGuestsParam {

    @03EW("channel_id")
    public long channelId;

    @03EW("common")
    public LinkCommon common;

    @03EW("extend_extra")
    public String extendExtra;

    @03EW("group_channel_id")
    public long groupChannelId;

    @03EW("myself")
    public Player myself;

    @03EW("reason")
    public long reason;
}
