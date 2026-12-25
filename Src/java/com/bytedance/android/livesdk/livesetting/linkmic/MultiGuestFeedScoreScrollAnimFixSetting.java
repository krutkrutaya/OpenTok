package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey(preciseExperiment = false, value = "multi_guest_feed_score_scroll_anim_fix")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MultiGuestFeedScoreScrollAnimFixSetting {
    public static final MultiGuestFeedScoreScrollAnimFixSetting INSTANCE = new MultiGuestFeedScoreScrollAnimFixSetting();
    public static final MultiGuestScoreScrollAnimFixInfo DEFAULT = new MultiGuestScoreScrollAnimFixInfo(true, true);

    public final boolean enable(String str) {
        if (Intrinsics.LJI(str, "FEED")) {
            return enableFeed();
        }
        if (Intrinsics.LJI(str, "SEARCH")) {
            return false;
        }
        return enableRoom();
    }

    public final boolean enableFeed() {
        return getValue().getEnableFeed();
    }

    public final boolean enableRoom() {
        return getValue().getEnableRoom();
    }

    public final MultiGuestScoreScrollAnimFixInfo getValue() {
        MultiGuestScoreScrollAnimFixInfo multiGuestScoreScrollAnimFixInfo = (MultiGuestScoreScrollAnimFixInfo) SettingsManager.INSTANCE.getValueSafely(MultiGuestFeedScoreScrollAnimFixSetting.class);
        return multiGuestScoreScrollAnimFixInfo == null ? DEFAULT : multiGuestScoreScrollAnimFixInfo;
    }
}
