package webcast.api.partnership;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.FeedItemList;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EsportsHighlightVideosResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class EsportsInfo {

        @C03EW("game_id")
        public String gameId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("game_name")
        public String gameName = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class ResponseData {

        @C03EW("esports_info")
        public EsportsInfo esportsInfo;

        @C03EW("items")
        public FeedItemList items;

        @C03EW("score")
        public long score;
    }
}
