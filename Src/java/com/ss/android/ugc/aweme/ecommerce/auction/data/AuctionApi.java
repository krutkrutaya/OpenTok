package com.ss.android.ugc.aweme.ecommerce.auction.data;

import X.03z4;
import X.07VZ;
import X.C06GO;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface AuctionApi {
    public static final API LIZ = API.LIZJ;

    public static final class API implements AuctionApi {
        public static final /* synthetic */ API LIZJ = new API();
        public final /* synthetic */ AuctionApi LIZIZ = (AuctionApi) 07VZ.LIZ().create(AuctionApi.class);

        @Override // com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionApi
        @InterfaceC279406ts("/api/v1/mall/western/channel/auction/get")
        public Object getChannel(@InterfaceC283406uW AuctionChannelRequest auctionChannelRequest, 03z4<? super C06GO<BaseResponse<AuctionChannelData>>> r3) {
            return this.LIZIZ.getChannel(auctionChannelRequest, r3);
        }

        @Override // com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionApi
        @InterfaceC279406ts("/api/v1/mall/western/channel/impression/write")
        public Object writeImpression(@InterfaceC283406uW AuctionImpressionRequest auctionImpressionRequest, 03z4<? super C06GO<BaseResponse<Object>>> r3) {
            return this.LIZIZ.writeImpression(auctionImpressionRequest, r3);
        }
    }

    @InterfaceC279406ts("/api/v1/mall/western/channel/auction/get")
    Object getChannel(@InterfaceC283406uW AuctionChannelRequest auctionChannelRequest, 03z4<? super C06GO<BaseResponse<AuctionChannelData>>> r2);

    @InterfaceC279406ts("/api/v1/mall/western/channel/impression/write")
    Object writeImpression(@InterfaceC283406uW AuctionImpressionRequest auctionImpressionRequest, 03z4<? super C06GO<BaseResponse<Object>>> r2);
}
