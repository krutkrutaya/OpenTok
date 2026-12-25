package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetSuperFanMilestoneInfoResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_info")
        public User anchorInfo;

        @03EW("can_send_goody_bag")
        public boolean canSendGoodyBag;

        @03EW("total_amount_cents")
        public long totalAmountCents;

        @03EW("triggered_users")
        public List<User> triggeredUsers = new ArrayList();

        @03EW("goody_bag_schema")
        public String goodyBagSchema = "";

        @03EW("currency")
        public String currency = "";
    }
}
