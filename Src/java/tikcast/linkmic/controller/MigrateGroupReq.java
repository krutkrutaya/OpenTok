package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import tikcast.linkmic.common.GroupPlayer;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MigrateGroupReq {

    @03EW("common")
    public LinkCommon common;

    @03EW("myself")
    public GroupPlayer myself;

    @03EW("source_group_channel_id")
    public long sourceGroupChannelId;

    @03EW("target_group_channel_id")
    public long targetGroupChannelId;
}
