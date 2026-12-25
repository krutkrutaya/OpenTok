package com.ss.android.ugc.aweme.innercircle.network;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0r5F;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CloseFriendNetworkApiService implements ICloseFriendNetworkApi {
    public static final CloseFriendNetworkApiService LIZIZ = new CloseFriendNetworkApiService();
    public final /* synthetic */ ICloseFriendNetworkApi LIZ = (ICloseFriendNetworkApi) 0r5F.LIZIZ.create(ICloseFriendNetworkApi.class);

    @Override // com.ss.android.ugc.aweme.innercircle.network.ICloseFriendNetworkApi
    @06qn
    @06ts("/tiktok/user/relation/close_friend/add/v1")
    public 03D3<BaseResponse> addCloseFriendUser(@06vM("user_id") String str, @06vM("sec_user_id") String str2, @06vM("scene") int i) {
        return this.LIZ.addCloseFriendUser(str, str2, i);
    }

    @Override // com.ss.android.ugc.aweme.innercircle.network.ICloseFriendNetworkApi
    @06t0("/tiktok/user/relation/close_friend/count/v1")
    public 03D3<CloseFriendCountResponse> fetchCloseFriendCount() {
        return this.LIZ.fetchCloseFriendCount();
    }

    @Override // com.ss.android.ugc.aweme.innercircle.network.ICloseFriendNetworkApi
    @06t0("/tiktok/user/relation/close_friend/list/v1")
    public 03D3<CloseFriendListResponse> fetchCloseFriendList(@06va("scene") int i) {
        return this.LIZ.fetchCloseFriendList(i);
    }

    @Override // com.ss.android.ugc.aweme.innercircle.network.ICloseFriendNetworkApi
    @06t0("/tiktok/user/relation/close_friend/promotion_entrance/freq/status/v1")
    public 03D3<CloseFriendPromotionFreqStatusResponse> fetchCloseFriendPromotionFreqStatus(@06va("scene") int i, @06va("metadata") String str) {
        return this.LIZ.fetchCloseFriendPromotionFreqStatus(i, str);
    }

    @Override // com.ss.android.ugc.aweme.innercircle.network.ICloseFriendNetworkApi
    @06qn
    @06ts("/tiktok/user/relation/close_friend/remove/v1")
    public 03D3<BaseResponse> removeCloseFriendUser(@06vM("user_id") String str, @06vM("sec_user_id") String str2, @06vM("scene") int i) {
        return this.LIZ.removeCloseFriendUser(str, str2, i);
    }

    @Override // com.ss.android.ugc.aweme.innercircle.network.ICloseFriendNetworkApi
    @06qn
    @06ts("/tiktok/user/relation/close_friend/update/v1")
    public 03D3<BaseResponse> updateCloseFriendList(@06vM("user_ids") String str, @06vM("scene") int i) {
        return this.LIZ.updateCloseFriendList(str, i);
    }

    @Override // com.ss.android.ugc.aweme.innercircle.network.ICloseFriendNetworkApi
    @06qn
    @06ts("/tiktok/user/relation/close_friend/promotion_entrance/freq/report/v1")
    public 03D3<CloseFriendPromotionFreqReportResponse> updateCloseFriendPromotionFreq(@06vM("scene") int i, @06vM("action_type") int i2) {
        return this.LIZ.updateCloseFriendPromotionFreq(i, i2);
    }
}
