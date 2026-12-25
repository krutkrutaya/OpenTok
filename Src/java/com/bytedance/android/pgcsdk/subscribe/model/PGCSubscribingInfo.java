package com.bytedance.android.pgcsdk.subscribe.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.chatroom.api.SubLevel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCSubscribingInfo {

    @03EW("all_levels")
    public List<SubLevel> allLevels = new ArrayList();

    @03EW("anchor_info")
    public User anchorInfo;

    @03EW("sub_info")
    public SubInfo subInfo;
}
