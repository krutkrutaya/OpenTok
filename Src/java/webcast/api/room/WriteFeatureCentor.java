package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class WriteFeatureCentor {

    @03EW("elimination_count")
    public int eliminationCount;

    @03EW("elimination_duration")
    public int eliminationDuration;

    @03EW("feature_storage_type")
    public int featureStorageType;

    @03EW("write_feature_type")
    public int writeFeatureType;

    @03EW("feature_info")
    public String featureInfo = "";

    @03EW("events")
    public List<RelativeEvent> events = new ArrayList();
}
