package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey("legacy_layout_host_tag_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LegacyLayoutHostTagFix {
    public static final boolean DEFAULT = true;
    public static final LegacyLayoutHostTagFix INSTANCE = new LegacyLayoutHostTagFix();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("legacy_layout_host_tag_fix", DEFAULT);
    }

    public static final boolean shouldSkipHostTag(String str) {
        return isEnable() && Intrinsics.LJI(str, "1033_21");
    }
}
