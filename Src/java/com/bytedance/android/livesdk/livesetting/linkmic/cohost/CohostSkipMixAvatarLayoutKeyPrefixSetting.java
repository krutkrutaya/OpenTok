package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.text.c0;
import kotlin.text.w;

@SettingsKey("cohost_skip_mix_avatar_layout_key_prefix")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CohostSkipMixAvatarLayoutKeyPrefixSetting {
    public static final CohostSkipMixAvatarLayoutKeyPrefixSetting INSTANCE = new CohostSkipMixAvatarLayoutKeyPrefixSetting();
    public static final String[] DEFAULT = {"cohost_enlarge"};

    public final String[] getDEFAULT() {
        return DEFAULT;
    }

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("cohost_skip_mix_avatar_layout_key_prefix", DEFAULT);
    }

    public final boolean isPrefixMatched(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        for (String str2 : getValue()) {
            if (str2.length() > 0 && w.LJJIIZ(str, str2, false)) {
                return true;
            }
        }
        return false;
    }
}
