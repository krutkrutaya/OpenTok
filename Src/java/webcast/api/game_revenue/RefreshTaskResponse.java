package webcast.api.game_revenue;

import X.03EW;
import com.bytedance.android.livesdk.game.model.GuessTaskPackInfo;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RefreshTaskResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("pack_info")
        public GuessTaskPackInfo packInfo;
    }
}
