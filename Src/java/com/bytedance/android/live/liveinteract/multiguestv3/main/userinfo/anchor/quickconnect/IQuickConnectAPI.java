package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.SetQuickCallAutoApproveParams;
import com.bytedance.android.live.liveinteract.multilive.model.SetQuickCallAutoApproveResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IQuickConnectAPI {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type:application/json"})
    @06ts("/webcast/linkmic_multi_guest/set_quick_call_auto_approve/")
    06pK<0ARJ<SetQuickCallAutoApproveResponse.ResponseData>> setQuickConnect(@06uW SetQuickCallAutoApproveParams setQuickCallAutoApproveParams);
}
