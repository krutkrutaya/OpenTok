package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SavePlayTogetherTemplateV2Response {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("review_not_pass_fields")
        public long reviewNotPassFields;

        @03EW("status")
        public int status;

        @03EW("template_id")
        public String templateId = "";
    }
}
