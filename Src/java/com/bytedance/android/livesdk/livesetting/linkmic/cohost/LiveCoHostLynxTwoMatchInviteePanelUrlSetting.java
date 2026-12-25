package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_invitee_scheme")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostLynxTwoMatchInviteePanelUrlSetting {
    public static final LiveCoHostLynxTwoMatchInviteePanelUrlSetting INSTANCE = new LiveCoHostLynxTwoMatchInviteePanelUrlSetting();
    public static final String DEFAULT = "sslocal://webcast_lynxview_popup?url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_tt_live_lynx_match_component_container%2Fmatch_invitee_v3%2Ftemplate.js&bdhm_bid=tiktok_live_tt_live_lynx_match_component_container&use_spark=1&bdhm_pid=match_invitee_v3&launch_mode=overlay&enable_pull_down_close=0&container_bg_color=00000000&showBackIcon=true&use_live_sheet=1&hide_loading=1&disable_outside_click_close=1&container_bg_color_dark=00000000&lynxview_height=50%25&height=50%25&enable_code_cache=1";

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_match_invitee_scheme", DEFAULT);
    }
}
