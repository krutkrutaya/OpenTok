package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WhiteBoxData {

    @03EW("data_list")
    public List<WhiteBoxDataItem> dataList = new ArrayList();

    @03EW("total_recommendation_viewers")
    public long totalRecommendationViewers;

    @03EW("total_viewers")
    public long totalViewers;

    @03EW("traffic_diagnose")
    public TrafficDiagnose trafficDiagnose;
}
