package webcast.api.game_revenue;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SendPrivateMessageResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("status_code")
        public long statusCode;

        @03EW("status_message")
        public Text statusMessage;
    }
}
