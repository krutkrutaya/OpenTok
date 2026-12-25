package webcast.api.ranklist;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CheckAnchorRankTypeResponse {

    @03EW("data")
    public Data data;

    public static final class CheckResult {

        @03EW("is_region_valid")
        public boolean isRegionValid;

        @03EW("rank_type")
        public int rankType;
    }

    public static final class Data {

        @03EW("results")
        public List<CheckResult> results = new ArrayList();
    }
}
