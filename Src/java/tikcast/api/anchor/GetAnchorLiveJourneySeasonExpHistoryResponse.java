package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.LiveJourneyAddExpRecord;
import webcast.data.LiveJourneySeasonInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetAnchorLiveJourneySeasonExpHistoryResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("has_more")
        public boolean hasMore;

        @C03EW("season_info")
        public LiveJourneySeasonInfo seasonInfo;

        @C03EW("total_get_exp")
        public long totalGetExp;

        @C03EW("list")
        public List<LiveJourneyAddExpRecord> list = new ArrayList();

        @C03EW("time_zone")
        public String timeZone = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
