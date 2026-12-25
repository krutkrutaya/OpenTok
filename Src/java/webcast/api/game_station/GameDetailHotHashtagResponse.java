package webcast.api.game_station;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameDetailHotHashtagResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("hashtags")
        public List<GameHashtag> hashtags = new ArrayList();

        public static final class GameHashtag {

            @03EW("hashtag_post_count")
            public long hashtagPostCount;

            @03EW("hashtag_vv")
            public long hashtagVv;

            @03EW("hashtag_id")
            public String hashtagId = "";

            @03EW("hashtag_name")
            public String hashtagName = "";

            @03EW("hashtag_vv_fmt")
            public String hashtagVvFmt = "";

            @03EW("hashtag_post_count_fmt")
            public String hashtagPostCountFmt = "";
        }
    }
}
