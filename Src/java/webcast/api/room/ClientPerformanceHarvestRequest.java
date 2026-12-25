package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.Performance;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ClientPerformanceHarvestRequest {

    @03EW("current_performance")
    public Performance currentPerformance;

    @03EW("harvest_action")
    public int harvestAction;

    @03EW("history_performance")
    public List<Performance> historyPerformance = new ArrayList();

    @03EW("mobile_score")
    public float mobileScore;

    @03EW("room_id")
    public long roomId;
}
