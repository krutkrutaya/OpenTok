package com.ss.android.ugc.aweme.commercialize.live.leadgen.api;

import X.03D3;
import X.AbstractC251206pK;
import X.InterfaceC274006t0;
import X.InterfaceC279406ts;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.commercialize.live.leadgen.BALeadsGenCountResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface BALeadsGenLiveApi {
    @InterfaceC279406ts("/aweme/v1/ad/ba/leadsgen/live/clear/")
    AbstractC251206pK<BaseResponse> clearLeadsGen();

    @InterfaceC274006t0("/aweme/v1/ad/ba/leadsgen/live/count/")
    03D3<BALeadsGenCountResponse> getLeadsGenAddCount(@InterfaceC290006va("room_id") long j);
}
