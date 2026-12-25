package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityInfo;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCSpaceActivityListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("activity_list")
        public List<SpaceActivityInfo> activityList = new ArrayList();

        @03EW("transition_period_info")
        public PGCSubsTransitionPeriodInfo transitionPeriodInfo;
    }
}
