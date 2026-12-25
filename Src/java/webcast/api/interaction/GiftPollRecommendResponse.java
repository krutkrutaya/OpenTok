package webcast.api.interaction;

import X.03EW;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftPollRecommendResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("gift")
        public Gift gift;

        @03EW("questions")
        public List<RecommendQuestion> questions = new ArrayList();
    }
}
