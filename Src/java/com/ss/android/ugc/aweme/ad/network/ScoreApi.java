package com.ss.android.ugc.aweme.ad.network;

import X.03D3;
import X.C1C6G;
import X.InterfaceC260306qn;
import X.InterfaceC279406ts;
import X.InterfaceC288606vM;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface ScoreApi {
    public static final C1C6G LIZ = C1C6G.LIZ;

    @InterfaceC260306qn
    @InterfaceC279406ts("/tiktok/v1/ad/experience/ad/history/rating/")
    03D3<BaseResponse> sendScoreOption(@InterfaceC288606vM("item_id") String str, @InterfaceC288606vM("advertiser_id") String str2, @InterfaceC288606vM("ad_id") String str3, @InterfaceC288606vM("creative_id") String str4, @InterfaceC288606vM("send_notice_time") int i, @InterfaceC288606vM("rating") int i2, @InterfaceC288606vM("experience_ad_type") int i3, @InterfaceC288606vM("msg_extra") String str5);
}
