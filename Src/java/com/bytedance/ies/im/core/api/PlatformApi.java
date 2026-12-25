package com.bytedance.ies.im.core.api;

import X.03D3;
import X.064S;
import X.06pK;
import X.06uS;
import X.06wS;
import X.07kU;
import X.0BKj;
import X.0Bok;
import X.C0HYE;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.Response;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface PlatformApi {
    public static final C0HYE LIZ = C0HYE.LIZ;

    @06wS
    064S<Response> post(@07kU String str, @0BKj("Content-Type") String str2, @0BKj("Locale") String str3, @0BKj("X-Biz-Id") String str4, @0Bok Request request, @06uS Object obj);

    @06wS
    03D3<Response> postSDK(@07kU String str, @0BKj("Content-Type") String str2, @0BKj("Locale") String str3, @0BKj("X-Biz-Id") String str4, @0Bok Request request, @06uS Object obj);

    @06wS
    06pK<Response> postSingle(@07kU String str, @0BKj("Content-Type") String str2, @0BKj("Locale") String str3, @0BKj("X-Biz-Id") String str4, @0Bok Request request, @06uS Object obj);
}
