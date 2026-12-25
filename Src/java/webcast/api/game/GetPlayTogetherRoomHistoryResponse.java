package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PlayTogetherHistoryPickInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetPlayTogetherRoomHistoryResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("pick_info")
        public PlayTogetherHistoryPickInfo pickInfo;
    }
}
