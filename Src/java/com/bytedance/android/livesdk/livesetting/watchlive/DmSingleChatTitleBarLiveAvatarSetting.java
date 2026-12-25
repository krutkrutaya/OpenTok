package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("dm_single_chat_title_bar_live_avatar")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DmSingleChatTitleBarLiveAvatarSetting {
    public static final int ALL_SINGLE_CHATS = 1;
    public static final int DEFAULT = 0;
    public static final DmSingleChatTitleBarLiveAvatarSetting INSTANCE = new DmSingleChatTitleBarLiveAvatarSetting();

    public final boolean enableForAllSingleChats() {
        return getValue() == 1;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("dm_single_chat_title_bar_live_avatar", DEFAULT);
    }
}
