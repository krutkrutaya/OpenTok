package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AwemeStatisticsResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("statistics_list")
    public List<AwemeStatisticsBackup> statisticsList;

    public final List<AwemeStatisticsBackup> getStatisticsList() {
        return this.statisticsList;
    }

    public final void setStatisticsList(List<AwemeStatisticsBackup> list) {
        this.statisticsList = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemeStatisticsResponse(status_code=");
        sbLIZ.append(((BaseResponse) this).status_code);
        sbLIZ.append(", status_msg=");
        sbLIZ.append(((BaseResponse) this).status_msg);
        sbLIZ.append(", statisticsList=");
        sbLIZ.append(this.statisticsList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
