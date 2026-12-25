package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.UpsellConsultationContent;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UpdateConsultationContentResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("content")
        public UpsellConsultationContent content;
    }
}
