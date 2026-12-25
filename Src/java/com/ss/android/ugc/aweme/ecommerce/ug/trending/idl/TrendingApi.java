package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl;

import X.03z4;
import X.07VZ;
import X.C06GO;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import X.InterfaceC289606vW;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ChannelData;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface TrendingApi {
    public static final API LIZ = API.LIZJ;

    public static final class API implements TrendingApi {
        public static final /* synthetic */ API LIZJ = new API();
        public final /* synthetic */ TrendingApi LIZIZ = (TrendingApi) 07VZ.LIZ().create(TrendingApi.class);

        @Override // com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.TrendingApi
        @InterfaceC279406ts("/api/v1/mall/western/channel/auction/get")
        public Object getWesternAuctionChannel(@InterfaceC283406uW GetCommonChannelRequest getCommonChannelRequest, 03z4<? super C06GO<BaseResponse<ChannelData>>> r3) {
            return this.LIZIZ.getWesternAuctionChannel(getCommonChannelRequest, r3);
        }

        @Override // com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.TrendingApi
        @InterfaceC279406ts("/api/v{version}/mall/western/channel/trending/get")
        public Object getWesternTrendingChannel(@InterfaceC289606vW("version") String str, @InterfaceC283406uW GetCommonChannelRequest getCommonChannelRequest, 03z4<? super C06GO<BaseResponse<ChannelData>>> r4) {
            return this.LIZIZ.getWesternTrendingChannel(str, getCommonChannelRequest, r4);
        }

        @Override // com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.TrendingApi
        @InterfaceC279406ts("/api/v1/mall/western/channel/impression/write")
        public Object westernChannelImpressionWrite(@InterfaceC283406uW WriteImpressionRequest writeImpressionRequest, 03z4<? super C06GO<BaseResponse<ChannelData>>> r3) {
            return this.LIZIZ.westernChannelImpressionWrite(writeImpressionRequest, r3);
        }
    }

    @InterfaceC279406ts("/api/v1/mall/western/channel/auction/get")
    Object getWesternAuctionChannel(@InterfaceC283406uW GetCommonChannelRequest getCommonChannelRequest, 03z4<? super C06GO<BaseResponse<ChannelData>>> r2);

    @InterfaceC279406ts("/api/v{version}/mall/western/channel/trending/get")
    Object getWesternTrendingChannel(@InterfaceC289606vW("version") String str, @InterfaceC283406uW GetCommonChannelRequest getCommonChannelRequest, 03z4<? super C06GO<BaseResponse<ChannelData>>> r3);

    @InterfaceC279406ts("/api/v1/mall/western/channel/impression/write")
    Object westernChannelImpressionWrite(@InterfaceC283406uW WriteImpressionRequest writeImpressionRequest, 03z4<? super C06GO<BaseResponse<ChannelData>>> r2);
}
