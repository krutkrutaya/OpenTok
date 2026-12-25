package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.LiveSettingManagerSolidifyUtils;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

@SettingsKey("live_mt_message_list_host_default_badge")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveMessageItemsHostBadgeSetting {
    public static final LiveMessageItemsHostBadgeSetting INSTANCE = new LiveMessageItemsHostBadgeSetting();
    public static final 02zH solidifyValue$delegate = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(31));
    public static final String DEFAULT = "";

    private final String getSolidifyValue() {
        return (String) solidifyValue$delegate.getValue();
    }

    public final String getHostBadgeStr() {
        return LiveSettingManagerSolidifyUtils.INSTANCE.isSolidifyEnable("live_mt_message_list_host_default_badge") ? getSolidifyValue() : SettingsManager.INSTANCE.getStringValue("live_mt_message_list_host_default_badge", DEFAULT);
    }
}
