package com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforall;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllEndParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllEndResponse;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllGetContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllGetContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllStartParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllStartResponse;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllUpdateParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllUpdateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetFanTicketContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetFanTicketContentResponse;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface ICountDownForAllApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/countdown_for_all/end/")
    06pK<0ARJ<CountdownForAllEndResponse.ResponseData>> endCountDownForAll(@06uW CountdownForAllEndParams countdownForAllEndParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/countdown_for_all/get_content/")
    06pK<0ARJ<CountdownForAllGetContentResponse.ResponseData>> getCountDownForAllContent(@06uW CountdownForAllGetContentParams countdownForAllGetContentParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/linkmic_multi_guest/get_fan_ticket_content/")
    06pK<0ARJ<GetFanTicketContentResponse.ResponseData>> getFanTicketContent(@06uW GetFanTicketContentParams getFanTicketContentParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/countdown_for_all/start/")
    06pK<0ARJ<CountdownForAllStartResponse.ResponseData>> startCountDownForAll(@06uW CountdownForAllStartParams countdownForAllStartParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/countdown_for_all/update/")
    06pK<0ARJ<CountdownForAllUpdateResponse.ResponseData>> updateCountDownForAllSetting(@06uW CountdownForAllUpdateParams countdownForAllUpdateParams);
}
