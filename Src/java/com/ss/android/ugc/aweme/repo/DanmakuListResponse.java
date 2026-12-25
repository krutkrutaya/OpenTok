package com.ss.android.ugc.aweme.repo;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DanmakuListResponse extends BaseResponse {

    @03EW("danmaku_list")
    public final List<DanmakuStruct> data;

    @03EW("end_time")
    public final long endTime;

    @03EW("start_time")
    public final long startTime;

    public final List<DanmakuStruct> getData() {
        return this.data;
    }

    public final long getEndTime() {
        return this.endTime;
    }

    public final long getStartTime() {
        return this.startTime;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("status_code:");
        sbLIZ.append(((BaseResponse) this).status_code);
        sbLIZ.append(", start:");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", end:");
        sbLIZ.append(this.endTime);
        sbLIZ.append(", cnt:");
        List<DanmakuStruct> list = this.data;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
