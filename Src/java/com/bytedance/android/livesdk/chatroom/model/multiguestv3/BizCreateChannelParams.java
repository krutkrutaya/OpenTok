package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BizCreateChannelParams {

    @C03EW("display_id")
    public int displayId;

    @C03EW("layout_style")
    public int layoutStyle;

    @C03EW("max_position")
    public int maxPosition;

    @C03EW("scene_version")
    public long sceneVersion;

    @C03EW("social_game_id")
    public long socialGameId;

    @C03EW("user_setting")
    public UserSetting userSetting;

    public static final class UserSetting {

        @C03EW("disable_layout_on_create")
        public boolean disableLayoutOnCreate;

        @C03EW("frame_setting")
        public String frameSetting = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("go_live_type")
        public int goLiveType;

        @C03EW("screen_orientation")
        public int screenOrientation;

        @C03EW("setting_allow_request_from_follower_only")
        public int settingAllowRequestFromFollowerOnly;

        @C03EW("setting_allow_request_from_user")
        public int settingAllowRequestFromUser;

        @C03EW("setting_fix_mic_num")
        public int settingFixMicNum;

        @C03EW("setting_layout")
        public int settingLayout;
    }
}
