package com.ss.android.ugc.aweme.recommend;

import X.02y9;
import X.03EW;
import com.ss.android.ugc.aweme.newselector.repository.RelatedUserList;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RelatedFriendsDataWithTimestamp {

    @03EW("related_user_list_map")
    public final Map<Long, RelatedUserList> relatedUserListMap;

    @03EW("timestamp")
    public final long timestamp;

    public RelatedFriendsDataWithTimestamp() {
        this(02y9.LJII(), 0L);
    }

    public RelatedFriendsDataWithTimestamp(Map<Long, RelatedUserList> map, long j) {
        this.relatedUserListMap = map;
        this.timestamp = j;
    }
}
