package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InboxEntranceUpdateResponse extends BaseResponse {

    @03EW("chat_requests")
    public List<Object> chatRequests;

    public final List<Object> getChatRequests() {
        return this.chatRequests;
    }

    public final void setChatRequests(List<Object> list) {
        this.chatRequests = list;
    }
}
