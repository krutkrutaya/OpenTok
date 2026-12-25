package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("bug_fix_voice_chat_sei_invalidate_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BugFixVoiceChatSeiInvalidateSetting {
    public static final int DEFAULT = 1;
    public static final BugFixVoiceChatSeiInvalidateSetting INSTANCE = new BugFixVoiceChatSeiInvalidateSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("bug_fix_voice_chat_sei_invalidate_setting", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
