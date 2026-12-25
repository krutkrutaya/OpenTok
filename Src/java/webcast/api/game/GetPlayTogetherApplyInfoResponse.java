package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PlayTogetherApplyInfo;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetPlayTogetherApplyInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("apply_info")
        public PlayTogetherApplyInfo applyInfo;
    }
}
