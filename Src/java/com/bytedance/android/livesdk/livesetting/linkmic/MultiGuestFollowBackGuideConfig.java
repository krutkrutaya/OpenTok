package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestFollowBackGuideConfig {
    public static final TypeAdapter ADAPTER = new MultiGuestFollowBackGuideConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_manage_panel_follow_opt")
    public boolean enableManagePanelFollowOpt;

    @03EW("host_panel_follow_button_style")
    public int followButtonStyle;

    public MultiGuestFollowBackGuideConfig() {
        this(false, 0);
    }

    public MultiGuestFollowBackGuideConfig(boolean z, int i) {
        this.enableManagePanelFollowOpt = z;
        this.followButtonStyle = i;
    }
}
