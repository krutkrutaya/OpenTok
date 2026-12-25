package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SubQueue;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SubQueueCreateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("queue")
        public SubQueue queue;
    }
}
