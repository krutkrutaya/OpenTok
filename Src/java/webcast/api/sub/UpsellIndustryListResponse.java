package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.UpsellIndustry;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class UpsellIndustryListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("select_industry_info")
        public SelectedIndustryInfo selectIndustryInfo;

        @03EW("industry_list")
        public List<UpsellIndustry> industryList = new ArrayList();

        @03EW("industry_l2_list")
        public List<UpsellIndustry> industryL2List = new ArrayList();

        public static final class SelectedIndustryInfo {

            @03EW("can_reselect")
            public boolean canReselect;

            @03EW("latest_update_date")
            public long latestUpdateDate;

            @03EW("selected_industry_id")
            public long selectedIndustryId;
        }
    }
}
