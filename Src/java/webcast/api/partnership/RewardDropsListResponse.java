package webcast.api.partnership;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PartnershipBriefDrops;
import com.bytedance.android.livesdk.game.model.PartnershipDropsV1;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RewardDropsListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("total")
        public long total;

        @03EW("joinable_list")
        public List<PartnershipBriefDrops> joinableList = new ArrayList();

        @03EW("other_list")
        public List<PartnershipBriefDrops> otherList = new ArrayList();

        @03EW("drops")
        public List<PartnershipDropsV1> drops = new ArrayList();

        @03EW("priority_region")
        public String priorityRegion = "";

        @03EW("current_drops_id")
        public String currentDropsId = "";
    }
}
