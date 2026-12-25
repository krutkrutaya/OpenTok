package com.ss.android.ugc.aweme.localservice.optimistic.base;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06ue;
import X.06vM;
import X.C1358311pF;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface NetOptimisticApi {
    public static final C1358311pF LIZ = new Object() { // from class: X.11pF
    };

    @06qn
    @06ts("/tiktok/poi/collect/v1")
    Object collectPoi(@06vM("poi_id") String str, @06vM("action") int i, 03z4<? super BaseResponse> r3);

    @06ts("/aweme/v1/commit/item/digg/")
    Object diggAweme(@06ue Map<String, String> map, 03z4<? super BaseResponse> r2);
}
