package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CampaignInfoResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("campaigns")
        public List<CampaignInfo> campaigns = new ArrayList();

        @03EW("total_page")
        public int totalPage;
    }
}
