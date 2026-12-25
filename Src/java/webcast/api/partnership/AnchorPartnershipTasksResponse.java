package webcast.api.partnership;

import X.03EW;
import com.bytedance.android.livesdk.game.model.BriefGameTask;
import com.bytedance.android.livesdk.game.model.PartnershipGameEvent;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorPartnershipTasksResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("promoting_tasks")
        public List<BriefGameTask> promotingTasks = new ArrayList();

        @03EW("promoting_events")
        public List<PartnershipGameEvent> promotingEvents = new ArrayList();

        @03EW("promoting_publisher_events")
        public List<PartnershipGameEvent> promotingPublisherEvents = new ArrayList();
    }
}
