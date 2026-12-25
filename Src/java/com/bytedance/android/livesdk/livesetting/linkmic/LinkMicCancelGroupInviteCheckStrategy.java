package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LinkMicCancelGroupInviteCheckStrategy {
    public static final TypeAdapter ADAPTER = new LinkMicCancelGroupInviteCheckStrategy_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_group_channel_id_check")
    public boolean enableGroupChannelIdCheck;

    @03EW("enable_target_user_state_check")
    public boolean enableTargetUserStateCheck;
}
