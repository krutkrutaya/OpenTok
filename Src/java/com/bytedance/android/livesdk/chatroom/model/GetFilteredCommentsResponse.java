package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetFilteredCommentsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("messages")
        public List<ProtoMessageFetchResult.BaseProtoMessage> messages = new ArrayList();
    }
}
