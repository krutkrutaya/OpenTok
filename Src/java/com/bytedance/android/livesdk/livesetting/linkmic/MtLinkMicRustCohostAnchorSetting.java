package com.bytedance.android.livesdk.livesetting.linkmic;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("linkmic_rust_cohost_anchor")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MtLinkMicRustCohostAnchorSetting {
    public static final boolean DEFAULT = false;
    public static final MtLinkMicRustCohostAnchorSetting INSTANCE = new MtLinkMicRustCohostAnchorSetting();

    public static final boolean isLinkerEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_rust_cohost_anchor", DEFAULT) || 04jJ.LIZJ(IHostAppContext.class).isOffline();
    }
}
