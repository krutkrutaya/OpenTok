package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CommentIdentificationResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("comment_identify_type")
        public int commentIdentifyType;

        @03EW("comment_text")
        public String commentText = "";

        @03EW("high_intent_source_type")
        public int highIntentSourceType;
    }
}
