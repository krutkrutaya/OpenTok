package com.ss.android.ugc.aweme.tako.ccl.net;

import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GetUserInboxIndexResponse extends TakoBaseResponse {

    @03EW("cursor")
    public long inboxIndex;

    public GetUserInboxIndexResponse() {
        super((Extra) null, 0, "");
    }
}
