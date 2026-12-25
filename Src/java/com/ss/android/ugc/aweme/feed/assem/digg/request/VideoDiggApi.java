package com.ss.android.ugc.aweme.feed.assem.digg.request;

import X.03z4;
import X.06ts;
import X.0BKg;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface VideoDiggApi {
    @06ts("/aweme/v1/commit/item/digg/")
    Object diggAweme(@0BKg Map<String, String> map, 03z4<? super BaseResponse> r2);
}
