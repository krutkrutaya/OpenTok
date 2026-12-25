package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FansBatchUpdateBenefitStatusResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("success_ids")
        public List<String> successIds = new ArrayList();

        @03EW("failed_ids")
        public List<String> failedIds = new ArrayList();
    }
}
