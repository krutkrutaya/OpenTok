package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SaveDecorationTemplateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("create_template_status")
        public TemplateCreateStatus createTemplateStatus;

        @03EW("template")
        public TemplateInfo template;
    }
}
