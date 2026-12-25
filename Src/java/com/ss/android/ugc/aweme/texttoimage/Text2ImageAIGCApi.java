package com.ss.android.ugc.aweme.texttoimage;

import X.03z4;
import X.06oQ;
import X.06t0;
import X.06wS;
import X.07Sk;
import X.07j6;
import X.0BKi;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface Text2ImageAIGCApi {
    @07Sk
    @06wS("/tiktok/v1/photo/text_magic")
    Object LIZ(@0BKi("text") String str, @0BKi("ai_task_id") String str2, @0BKi("retry") boolean z, 03z4<? super Text2ImageAIGCTextMagicResponse> r4);

    @07Sk
    @06wS("/tiktok/v1/photo/notification_send")
    Object LIZIZ(@0BKi("ai_task_id") String str, 03z4<? super Text2ImageAIGCNotificationResponse> r2);

    @06oQ("/tiktok/v1/photo/cancel_send")
    @07Sk
    Object cancel(@0BKi("ai_task_id") String str, 03z4<? super BaseResponse> r2);

    @06t0("/tiktok/v1/photo/task_query")
    Object query(@07j6("ai_task_id") String str, 03z4<? super Text2ImageAIGCQueryResponse> r2);
}
