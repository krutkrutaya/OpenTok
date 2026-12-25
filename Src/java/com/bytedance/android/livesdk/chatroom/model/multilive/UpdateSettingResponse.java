package com.bytedance.android.livesdk.chatroom.model.multilive;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UpdateSettingResponse {

    @03EW("data")
    public UpdateRoomLayoutSettings data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class SettingMessage {

        @03EW("share_revenue_setting")
        public int shareRevenueSetting;

        @03EW("share_revenue_setting_ratio")
        public int shareRevenueSettingRatio;

        @03EW("share_revenue_setting_version")
        public long shareRevenueSettingVersion;

        @03EW("update_scene")
        public int updateScene;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "UpdateSettingResponse{");
        sb.append('}');
        return sb.toString();
    }
}
