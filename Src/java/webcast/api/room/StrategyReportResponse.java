package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class StrategyReportResponse {

    @03EW("data")
    public StrategyReportData data;

    @03EW("extra")
    public StrategyReportExtra extra;

    public static final class StrategyReportExtra {

        @03EW("now")
        public long now;
    }
}
