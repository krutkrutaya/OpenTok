package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StrategyV2Request {

    @03EW("gps_enabled")
    public boolean gpsEnabled;

    @03EW("scenes")
    public String scenes = "";

    @03EW("feature_ids")
    public String featureIds = "";

    @03EW("strategy_infos")
    public List<StrategyInfo> strategyInfos = new ArrayList();

    @03EW("package_infos")
    public List<PackageInfo> packageInfos = new ArrayList();
}
