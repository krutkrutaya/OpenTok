package com.bytedance.android.live.liveinteract.multiguestv3.main.ability.component.fanticket.model;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.GetFanTicketContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetFanTicketContentResponse;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface IFanTicketApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/linkmic_multi_guest/get_fan_ticket_content/")
    06pK<0ARJ<GetFanTicketContentResponse.ResponseData>> getFanTicketContent(@06uW GetFanTicketContentParams getFanTicketContentParams);
}
