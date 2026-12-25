package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.GuessDraft;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetGuessDraftResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("draft_info")
        public GuessDraft draftInfo;
    }
}
