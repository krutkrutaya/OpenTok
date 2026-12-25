package com.bytedance.android.live;

import X.0H7a;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

@SettingsKey(preciseExperiment = false, value = "live_comment_quick_emoji_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveCommentQuickEmojiSetting {
    public static final LiveCommentQuickEmojiSetting INSTANCE = new LiveCommentQuickEmojiSetting();
    public static final QuickEmojiConfig DEFAULT = new QuickEmojiConfig();

    private final QuickEmojiConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        QuickEmojiConfig quickEmojiConfig = DEFAULT;
        QuickEmojiConfig quickEmojiConfig2 = (QuickEmojiConfig) settingsManager.getValueSafely("live_comment_quick_emoji_setting", quickEmojiConfig);
        return quickEmojiConfig2 != null ? quickEmojiConfig2 : quickEmojiConfig;
    }

    public static final boolean isForbidQuickComment(Room room) {
        if (INSTANCE.getValue().isForbidQuickComment()) {
            return 0H7a.LJJJJI(room != null ? Boolean.valueOf(room.showEmojiList) : null);
        }
        return false;
    }

    public static final boolean quickEmojiBottom() {
        return INSTANCE.getValue().getQuickEmojiPosition() == 2;
    }

    public static final boolean quickEmojiTop() {
        return INSTANCE.getValue().getQuickEmojiPosition() == 1;
    }

    public static final boolean showQuickEmoji(Room room) {
        if (INSTANCE.getValue().getQuickEmojiPosition() > 0) {
            return 0H7a.LJJJJI(room != null ? Boolean.valueOf(room.showEmojiList) : null);
        }
        return false;
    }
}
