package com.bytedance.android.livesdk;

import X.064S;
import X.06qn;
import X.06ts;
import X.06uS;
import X.06vM;
import X.06vN;
import X.06vW;
import X.0AWA;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface MessageApi {
    @06qn
    @06ts("/webcast/im/fetch/")
    064S<0AWA> fetchMessagePbByteArraySource(@06vM("room_id") long j, @06vN Map<String, String> map, @06vM("fetch_rule") int i, @06vM("account_type") int i2, @06uS Object obj);

    @06qn
    @06ts("/webcast/im/fetch/")
    064S<0AWA> fetchMessagePbByteArraySource(@06vM("room_id") long j, @06vN Map<String, String> map, @06vM("fetch_rule") int i, @06vM("account_type") int i2, @06uS Object obj, @06vM("filter_welcome_msg") String str, @06vM("is_anchor_continue_keep_msg") String str2);

    @06qn
    @06ts("/webcast/room/{room_id}/_fetch_message_polling/")
    064S<0AWA> fetchMessagePbByteArraySource(@06vW("room_id") long j, @06vN Map<String, String> map, @06uS Object obj);

    @06qn
    @06ts("/webcast/im/fetch/preview/")
    064S<0AWA> fetchPreviewMessagePbByteArraySource(@06vM("room_id") long j, @06vN Map<String, String> map, @06vM("fetch_rule") int i, @06vM("account_type") int i2, @06uS Object obj, @06vM("filter_welcome_msg") String str, @06vM("is_anchor_continue_keep_msg") String str2);

    @06qn
    @06ts("/webcast/im/pre_fetch/")
    064S<0AWA> prefetchMessagePbByteArraySource(@06vM("room_id") long j, @06vN Map<String, String> map, @06vM("fetch_rule") int i, @06uS Object obj);
}
