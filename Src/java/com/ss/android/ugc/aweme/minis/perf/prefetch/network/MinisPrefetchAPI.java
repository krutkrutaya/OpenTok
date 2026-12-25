package com.ss.android.ugc.aweme.minis.perf.prefetch.network;

import X.064S;
import X.06oQ;
import X.06t0;
import X.06t4;
import X.06tm;
import X.06tq;
import X.06ts;
import X.06uW;
import X.06vA;
import X.06vD;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface MinisPrefetchAPI {
    @06t4
    064S<Map<String, Object>> makeDeleteRequest(@06vA String str, @06vD Map<String, String> map);

    @06t0
    064S<Map<String, Object>> makeGetRequest(@06vA String str, @06vD Map<String, String> map);

    @06tm
    064S<Map<String, Object>> makeHeadRequest(@06vA String str, @06vD Map<String, String> map);

    @06tq
    064S<Map<String, Object>> makePatchRequest(@06vA String str, @06vD Map<String, String> map);

    @06ts
    064S<Map<String, Object>> makePostRequest(@06vA String str, @06vD Map<String, String> map, @06uW Object obj);

    @06oQ
    064S<Map<String, Object>> makePutRequest(@06vA String str, @06vD Map<String, String> map, @06uW Object obj);
}
