package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CohortLiveLandingPageResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("topic_title")
        public String topicTitle = "";

        @03EW("items")
        public List<CohortLiveVideoItem> items = new ArrayList();
    }
}
