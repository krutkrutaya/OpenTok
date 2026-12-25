package webcast.api.sub;

import X.03EW;
import webcast.data.SubOnlyLiveGeneralStat;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetSubOnlyLiveStatResponse {

    @03EW("data")
    public GetSubOnlyLiveStatData data;

    public static final class GetSubOnlyLiveStatData {

        @03EW("description_type")
        public int descriptionType;

        @03EW("general_stat")
        public SubOnlyLiveGeneralStat generalStat;

        @03EW("stat_from_time")
        public long statFromTime;

        @03EW("stat_to_time")
        public long statToTime;

        @03EW("title_type")
        public int titleType;
    }
}
