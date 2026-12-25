package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.subscribe.model.SubscriberInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetTimerSubscriberListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_next")
        public boolean hasNext;

        @03EW("next_cursor")
        public long nextCursor;

        @03EW("subscriber_count")
        public long subscriberCount;

        @03EW("subscribers")
        public List<SubscriberInfo> subscribers = new ArrayList();
    }
}
