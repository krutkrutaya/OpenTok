package com.ss.android.ugc.aweme.message.channel;

import X.064S;
import X.06qn;
import X.06ts;
import X.06uS;
import X.06vN;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface OutLiveMessageApi {
    @06qn
    @06ts("/webcast/im/fetch/outlive/")
    064S<TypedInput> fetchOutLiveMessage(@06vN Map<String, String> map, @06uS Object obj);
}
