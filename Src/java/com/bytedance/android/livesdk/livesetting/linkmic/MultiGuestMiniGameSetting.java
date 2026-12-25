package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0304;
import X.03EW;
import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

@SettingsKey(preciseExperiment = false, value = "multi_guest_mini_game_config")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MultiGuestMiniGameSetting {
    public static final MultiGuestMiniGameSetting INSTANCE = new MultiGuestMiniGameSetting();
    public static final Option DEFAULT = new Option(false, 0, 0, 0, false, false, 0, 0, 0, false, false, false, null, false, 0, false, null, 131071, null);

    public static final class Option {
        public static final TypeAdapter ADAPTER = new MultiGuestMiniGameSetting_Option_OptTypeAdapter(NormalGson.singleton());

        @03EW("agame_log_switch")
        public boolean agameLogSwitch;

        @03EW("agame_script_source_fast_path_enable")
        public boolean agameScriptSourceFastPathEnabled;

        @03EW("multi_guest_mini_game_anchor_enable")
        public int anchorEnabled;

        @03EW("comment_area_height")
        public int commentAreaHeight;

        @03EW("funkit_panel_revision")
        public int funkitPanelRevision;

        @03EW("game_domain_allow_list")
        public List<String> gameDomainAllowList;

        @03EW("game_script_source_mode")
        public int gameScriptSourceMode;

        @03EW("multi_guest_mini_game_guest_group")
        public int guestGroup;

        @03EW("im_placeholder_enable")
        public boolean imPlaceholderEnabled;

        @03EW("im_subscribe_list")
        public List<String> imSubscribeList;

        @03EW("load_timeout_ms")
        public long loadTimeoutMs;

        @03EW("network_retry_count")
        public int networkRetryCount;

        @03EW("plugin_check_enable")
        public boolean pluginCheckEnabled;

        @03EW("preload_game_resource_switch")
        public boolean preDownloadEnabled;

        @03EW("prewarm_agame_switch")
        public boolean prewarmEnabled;

        @03EW("share_bg_fix_screen_opt")
        public boolean shareBgFixScreenOpt;

        @03EW("multi_guest_mini_game_user_tech_switch")
        public boolean userTechSwitch;

        public Option() {
            this(false, 0, 0, 0, false, false, 0, 0L, 0, false, false, false, null, false, 0, false, null, 131071, null);
        }

        public Option(boolean z, int i, int i2, int i3, boolean z2, boolean z3, int i4, long j, int i5, boolean z4, boolean z5, boolean z6, List<String> list, boolean z7, int i6, boolean z8, List<String> list2) {
            this.userTechSwitch = z;
            this.anchorEnabled = i;
            this.guestGroup = i2;
            this.commentAreaHeight = i3;
            this.preDownloadEnabled = z2;
            this.prewarmEnabled = z3;
            this.networkRetryCount = i4;
            this.loadTimeoutMs = j;
            this.funkitPanelRevision = i5;
            this.shareBgFixScreenOpt = z4;
            this.pluginCheckEnabled = z5;
            this.imPlaceholderEnabled = z6;
            this.imSubscribeList = list;
            this.agameScriptSourceFastPathEnabled = z7;
            this.gameScriptSourceMode = i6;
            this.agameLogSwitch = z8;
            this.gameDomainAllowList = list2;
        }

        public Option(boolean z, int i, int i2, int i3, boolean z2, boolean z3, int i4, long j, int i5, boolean z4, boolean z5, boolean z6, List list, boolean z7, int i6, boolean z8, List list2, int i7, DefaultConstructorMarker defaultConstructorMarker) {
            this((i7 & 1) != 0 ? true : z, (i7 & 2) != 0 ? 0 : i, (i7 & 4) != 0 ? 0 : i2, (i7 & 8) != 0 ? 200 : i3, (i7 & 16) != 0 ? false : z2, (i7 & 32) != 0 ? false : z3, (i7 & 64) != 0 ? 1 : i4, (i7 & 128) != 0 ? 15000L : j, (i7 & 256) != 0 ? 0 : i5, (i7 & 512) != 0 ? true : z4, (i7 & 1024) != 0 ? true : z5, (i7 & 2048) != 0 ? true : z6, (i7 & 4096) != 0 ? 0304.LJIIJJI(new String[]{"WebcastLudoStateMessage", "WebcastMultiGuestSocialGameBollMessage"}) : list, (i7 & 8192) != 0 ? true : z7, (i7 & 16384) != 0 ? 0 : i6, (32768 & i7) != 0 ? false : z8, (i7 & 65536) != 0 ? 03FD.INSTANCE : list2);
        }
    }

    public final Option getValue() {
        Option option = (Option) SettingsManager.INSTANCE.getValueSafely(MultiGuestMiniGameSetting.class);
        return option == null ? DEFAULT : option;
    }

    public final boolean isAnchorEnabled() {
        return getValue().anchorEnabled != 0;
    }

    public final boolean isGuestRenderAgameEnabled() {
        int i = getValue().guestGroup;
        return i == 1 || i == 2;
    }

    public final boolean isUserJoinEnabled() {
        return getValue().guestGroup == 2;
    }

    public final boolean isUserTechSwitchEnabled() {
        return getValue().userTechSwitch;
    }
}
