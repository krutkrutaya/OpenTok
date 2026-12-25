package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("bug_fix_mg_reply_unknown_status_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BugFixMgReplyUnknownStatusSetting {
    public static final int DEFAULT = 1;
    public static final BugFixMgReplyUnknownStatusSetting INSTANCE = new BugFixMgReplyUnknownStatusSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("bug_fix_mg_reply_unknown_status_setting", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
