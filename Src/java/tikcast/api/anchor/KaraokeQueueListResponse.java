package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.livesdk.model.KaraokeSong;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeQueueListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("offset")
        public long offset;

        @03EW("queue_list")
        public List<KaraokeSong> queueList = new ArrayList();

        @03EW("total_count")
        public long totalCount;
    }
}
