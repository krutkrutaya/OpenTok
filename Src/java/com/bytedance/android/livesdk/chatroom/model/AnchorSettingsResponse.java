package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorSettingsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("settings")
        public RoomBasicSettings settings;

        @03EW("show_live_event")
        public boolean showLiveEvent;

        @03EW("user_attr_settings")
        public UserAttrSettings userAttrSettings;

        @03EW("user_stats")
        public UserStats userStats;
    }
}
