package com.ss.android.ugc.aweme.repo;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DanmakuResponse extends BaseResponse {

    @03EW("danmaku")
    public final DanmakuStruct danmaku;

    public final DanmakuStruct getDanmaku() {
        return this.danmaku;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status_code:");
        sbLIZ.append(((BaseResponse) this).status_code);
        sbLIZ.append(", ");
        return 02y4.LIZIZ(sbLIZ);
    }
}
