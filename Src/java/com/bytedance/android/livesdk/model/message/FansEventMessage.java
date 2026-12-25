package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.FansLevelInfo;
import webcast.data.FansLevelUpgradeInfo;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FansEventMessage extends 0BEM {

    @03EW("data")
    public FansEventData data;

    @03EW("event_type")
    public int eventType;

    @03EW("fans_level_info")
    public FansLevelInfo fansLevelInfo;

    @03EW("fans_level_upgrade_info")
    public FansLevelUpgradeInfo fansLevelUpgradeInfo;

    @03EW("user")
    public User user;

    public FansEventMessage() {
        ((BaseMessage) this).type = C0KEG.FANS_EVENT_MESSAGE;
    }
}
