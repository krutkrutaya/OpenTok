package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AutoMatchResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("avatars")
        public List<ImageModel> avatars;

        @03EW("preference_tag")
        public int preferenceTag;

        @03EW("region_preferences")
        public List<Integer> regionPreferences;

        @03EW("removed_preference_tags")
        public List<Integer> removedPreferenceTags;

        @03EW("removed_region_preferences")
        public List<Integer> removedRegionPreferences;

        @03EW("session_id")
        public String sessionId = "";

        @03EW("settings")
        public String settings;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.settings != null) {
                sb.append(", settings=");
                sb.append(this.settings);
            }
            List<ImageModel> list = this.avatars;
            if (list != null && !list.isEmpty()) {
                sb.append(", avatars=");
                sb.append(this.avatars);
            }
            sb.replace(0, 2, "ResponseData{");
            sb.append('}');
            return sb.toString();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "AutoMatchResp{");
        sb.append('}');
        return sb.toString();
    }
}
