package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PlayTogetherPickInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetPlayTogetherPickInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("pick_info")
        public PlayTogetherPickInfo pickInfo;
    }
}
