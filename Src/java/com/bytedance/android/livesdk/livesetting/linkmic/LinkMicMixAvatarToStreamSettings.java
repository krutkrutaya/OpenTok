package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02y8;
import android.graphics.RectF;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;
import kotlin.Pair;

@SettingsKey("link_mic_mix_avatar_to_stream_settings")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LinkMicMixAvatarToStreamSettings {
    public static final LinkMicMixAvatarToStreamSettings INSTANCE = new LinkMicMixAvatarToStreamSettings();
    public static final Map<String, Double> DEFAULT = 02y8.LJ(new Pair("1011", Double.valueOf(0.9d)));
    public static final int $stable = 8;

    public final boolean contains(double d, RectF rectF) {
        return ((double) (rectF.width() * rectF.height())) >= d;
    }

    public final Map<String, Double> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Map<String, Double> map = DEFAULT;
        Map<String, Double> map2 = (Map) settingsManager.getValueSafely("link_mic_mix_avatar_to_stream_settings", map);
        return map2 != null ? map2 : map;
    }
}
