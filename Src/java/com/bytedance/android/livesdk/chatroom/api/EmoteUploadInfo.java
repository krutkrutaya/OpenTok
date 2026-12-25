package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EmoteUploadInfo {

    @03EW("emote_upload_source")
    public int emoteUploadSource;

    @03EW("user_id")
    public long userId;

    @03EW("user_id_str")
    public String userIdStr = "";

    @03EW("user_info")
    public User userInfo;
}
