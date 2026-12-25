package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AvatarGetReq {

    @03EW("applier")
    public Player applier;

    @03EW("avatar_id")
    public long avatarId;

    @03EW("avatar_owner_user_id")
    public long avatarOwnerUserId;

    @03EW("common")
    public LinkCommon common;
}
