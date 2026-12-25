package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("bug_fix_mg_invite_count_down_by_room_type")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class BugFixMgInviteCountDownByRoomTypeSetting {
    public static final int DEFAULT = 1;
    public static final BugFixMgInviteCountDownByRoomTypeSetting INSTANCE = new BugFixMgInviteCountDownByRoomTypeSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("bug_fix_mg_invite_count_down_by_room_type", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
