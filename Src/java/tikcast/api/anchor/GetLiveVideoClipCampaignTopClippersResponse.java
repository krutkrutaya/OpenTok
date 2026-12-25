package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.LiveVideoClipCampaignClipper;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GetLiveVideoClipCampaignTopClippersResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("clipper_list")
        public List<LiveVideoClipCampaignClipper> clipperList = new ArrayList();
    }
}
