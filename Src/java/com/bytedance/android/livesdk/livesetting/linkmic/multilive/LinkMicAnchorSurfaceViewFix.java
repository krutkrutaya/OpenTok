package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("link_mic_anchor_surface_view_fix")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LinkMicAnchorSurfaceViewFix {
    public static final boolean DEFAULT = true;
    public static final LinkMicAnchorSurfaceViewFix INSTANCE = new LinkMicAnchorSurfaceViewFix();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_anchor_surface_view_fix", DEFAULT);
    }
}
