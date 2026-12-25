package com.ss.android.ugc.aweme.ecommerce.auction.share;

import X.03z4;
import X.07VZ;
import X.C06GO;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface AuctionShareApi {
    public static final Companion LIZ = Companion.LIZJ;

    public static final class Companion implements AuctionShareApi {
        public static final /* synthetic */ Companion LIZJ = new Companion();
        public final /* synthetic */ AuctionShareApi LIZIZ = (AuctionShareApi) 07VZ.LIZ().create(AuctionShareApi.class);

        @Override // com.ss.android.ugc.aweme.ecommerce.auction.share.AuctionShareApi
        @InterfaceC279406ts("/api/v1/sharing/get_share_info")
        public Object getShareInfo(@InterfaceC283406uW AuctionShareRequest auctionShareRequest, 03z4<? super C06GO<BaseResponse<AuctionShareInfo>>> r3) {
            return this.LIZIZ.getShareInfo(auctionShareRequest, r3);
        }
    }

    @InterfaceC279406ts("/api/v1/sharing/get_share_info")
    Object getShareInfo(@InterfaceC283406uW AuctionShareRequest auctionShareRequest, 03z4<? super C06GO<BaseResponse<AuctionShareInfo>>> r2);
}
