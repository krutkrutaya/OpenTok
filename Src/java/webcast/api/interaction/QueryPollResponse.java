package webcast.api.interaction;

import X.03EW;
import com.bytedance.android.livesdk.model.PollInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class QueryPollResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("poll_info")
        public PollInfo pollInfo;
    }
}
