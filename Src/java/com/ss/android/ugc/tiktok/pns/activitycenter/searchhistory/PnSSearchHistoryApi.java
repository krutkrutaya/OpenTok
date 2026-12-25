package com.ss.android.ugc.tiktok.pns.activitycenter.searchhistory;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0Oh3;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface PnSSearchHistoryApi {
    public static final 0Oh3 LIZ = 0Oh3.LIZ;

    @06qn
    @06ts("/tiktok/search/history/delete/keywords/v1")
    03D3<BaseResponse> deleteSearchItem(@06vM("deleted_keywords") String str);
}
