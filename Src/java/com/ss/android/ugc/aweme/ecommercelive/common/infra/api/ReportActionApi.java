package com.ss.android.ugc.aweme.ecommercelive.common.infra.api;

import X.03EW;
import X.03z4;
import X.06ts;
import X.06uW;
import X.C143150f9v;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface ReportActionApi {
    public static final C143150f9v LIZ = C143150f9v.LIZ;

    public static final class ReportActionRequest {

        @03EW("callback_scene")
        public final Integer scene;

        public ReportActionRequest(Integer num) {
            this.scene = num;
        }
    }

    @06ts("/api/live_creator/v1/live_creator/report_action")
    Object reportAction(@06uW ReportActionRequest reportActionRequest, 03z4<? super BaseResponse<Object>> r2);
}
