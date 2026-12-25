package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("enable_reject_retry_apply_auto")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestDeclineReapplyAutoPermitSetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestDeclineReapplyAutoPermitSetting INSTANCE = new MultiGuestDeclineReapplyAutoPermitSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue(MultiGuestDeclineReapplyAutoPermitSetting.class);
    }

    public final boolean enableDeclineReapplySubtitleCopy() {
        return getValue() == 1;
    }
}
