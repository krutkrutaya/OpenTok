package webcast.api.anchor_tool;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EffectAiBeautyTestDataResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("is_finished")
        public boolean isFinished;

        @03EW("task_id")
        public long taskId;

        @03EW("unique_key")
        public String uniqueKey = "";

        @03EW("suggested_beauty_setting")
        public String suggestedBeautySetting = "";

        @03EW("img_url")
        public String imgUrl = "";
    }
}
