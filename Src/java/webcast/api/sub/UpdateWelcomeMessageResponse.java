package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.WelcomeMessage;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UpdateWelcomeMessageResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("message")
        public WelcomeMessage message;
    }
}
