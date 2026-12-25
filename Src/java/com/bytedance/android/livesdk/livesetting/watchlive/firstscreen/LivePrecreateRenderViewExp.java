package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_precreate_renderview_exp")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePrecreateRenderViewExp {
    public static final int ALL = 3;
    public static final int DEFAULT = 0;
    public static final LivePrecreateRenderViewExp INSTANCE = new LivePrecreateRenderViewExp();
    public static final int PREVIEW_CARD = 1;
    public static final int ROOM = 2;

    public final boolean enablePreviewCard() {
        return (getValue() & 1) == 1;
    }

    public final boolean enableRoom() {
        return (getValue() & 2) == 2;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_precreate_renderview_exp", DEFAULT);
    }
}
