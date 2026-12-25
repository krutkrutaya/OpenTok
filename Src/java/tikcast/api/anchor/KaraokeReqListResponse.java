package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.ReqSong;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeReqListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("is_update")
        public boolean isUpdate;

        @03EW("offset")
        public long offset;

        @03EW("req_song_list")
        public List<ReqSong> reqSongList = new ArrayList();

        @03EW("timestamp")
        public long timestamp;

        @03EW("total_count")
        public long totalCount;
    }
}
