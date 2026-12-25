package webcast.api.partnership;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RewardDropsListV2Request {

    @03EW("limit")
    public int limit;

    @03EW("offset")
    public int offset;

    @03EW("room_id")
    public String roomId = "";

    @03EW("drops_status_list")
    public List<Integer> dropsStatusList = new ArrayList();
}
