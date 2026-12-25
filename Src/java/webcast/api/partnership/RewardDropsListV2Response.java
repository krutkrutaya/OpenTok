package webcast.api.partnership;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PartnershipDropsV1;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RewardDropsListV2Response {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("current_drops")
        public PartnershipDropsV1 currentDrops;

        @03EW("ongoing_drops_list")
        public List<PartnershipDropsV1> ongoingDropsList = new ArrayList();

        @03EW("upcoming_drops_list")
        public List<PartnershipDropsV1> upcomingDropsList = new ArrayList();

        @03EW("ended_drops_list")
        public List<PartnershipDropsV1> endedDropsList = new ArrayList();

        @03EW("priority_region")
        public String priorityRegion = "";
    }
}
