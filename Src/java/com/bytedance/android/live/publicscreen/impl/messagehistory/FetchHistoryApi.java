package com.bytedance.android.live.publicscreen.impl.messagehistory;

import X.064S;
import X.06qn;
import X.06ts;
import X.06vM;
import X.06vN;
import X.0AWA;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface FetchHistoryApi {
    @06qn
    @06ts("/webcast/im/fetch/history/")
    064S<0AWA> fetchCommentHistory(@06vM("room_id") long j, @06vM("account_type") int i, @06vM("history_comment_cursor") String str, @06vN Map<String, String> map);
}
