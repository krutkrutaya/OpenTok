package com.bytedance.android.live.liveinteract.linkroom.share;

import X.03z4;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.social.model.FilterShareListReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.FilterShareListResp;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface IMultiGuestSocialFilterApi {
    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/filter_share_list/")
    Object filterShareList(@06uW FilterShareListReq filterShareListReq, 03z4<? super 0ARJ<FilterShareListResp.ResponseData>> r2);
}
