package com.ss.android.ugc.aweme.ecommerce.base.address.api;

import X.03D3;
import X.03z4;
import X.07kQ;
import X.0Bok;
import X.C06GO;
import X.C0k9T;
import X.InterfaceC295406wS;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.BuyerHasAddressResponse;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandDetailPlaceRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandDetailPlaceResponse;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ChangeOrderShippingAddressRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ChangeOrderShippingAddressResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CheckShippingAddressData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CheckShippingAddressRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClaimIncentiveWithAddressRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClaimIncentiveWithAddressResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeleteRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.GetPudoAddressRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.GetShippingAddressRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddressData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.SaveData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.SaveRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressMapRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressMapResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressPromotionRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressPromotionResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShippingAddressSelectRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShippingAddressSelectResponse;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface AddressApi {
    public static final C0k9T LIZ = C0k9T.LIZ;

    @InterfaceC295406wS("api/v1/shop/shipping_address/map")
    Object Ax(@0Bok ShippingAddressMapRequest shippingAddressMapRequest, 03z4<? super Response<ShippingAddressMapResponseData>> r2);

    @InterfaceC295406wS("/api/v1/shop/shipping_address/save")
    Object Bx(@0Bok SaveRequest saveRequest, 03z4<? super Response<SaveData>> r2);

    @InterfaceC295406wS("/api/v1/shop/shipping_address/get_detail_place")
    Object Cx(@0Bok CandDetailPlaceRequest candDetailPlaceRequest, 03z4<? super Response<CandDetailPlaceResponse>> r2);

    @InterfaceC295406wS("/api/v1/shop/shipping_address/change_on_order")
    Object Dx(@0Bok ChangeOrderShippingAddressRequest changeOrderShippingAddressRequest, 03z4<? super Response<ChangeOrderShippingAddressResponseData>> r2);

    @InterfaceC295406wS("/api/v1/shop/shipping_address/claim_incentive")
    03D3<C06GO<Response<ClaimIncentiveWithAddressResponseData>>> Ex(@0Bok ClaimIncentiveWithAddressRequest claimIncentiveWithAddressRequest);

    @InterfaceC295406wS("api/v1/shop/shipping_address/select")
    Object Fx(@0Bok ShippingAddressSelectRequest shippingAddressSelectRequest, 03z4<? super ShippingAddressSelectResponse> r2);

    @InterfaceC295406wS("/api/v1/shop/shipping_address/get")
    03D3<C06GO<Response<AddressListData>>> Gx(@0Bok GetShippingAddressRequest getShippingAddressRequest);

    @InterfaceC295406wS("/api/v1/shop/shipping_address/input_item")
    Object getInputItems(@0Bok InputItemRequest inputItemRequest, @07kQ HashMap<String, String> map, 03z4<? super Response<InputItemData>> r3);

    @InterfaceC295406wS("/api/v1/shop/shipping_address/get")
    03D3<C06GO<Response<AddressListData>>> tx();

    @InterfaceC295406wS("/api/v1/shop/buyer/has_address")
    03D3<C06GO<Response<BuyerHasAddressResponse>>> ux();

    @InterfaceC295406wS("/api/v1/shop/shipping_address/check")
    Object vx(@0Bok CheckShippingAddressRequest checkShippingAddressRequest, 03z4<? super Response<CheckShippingAddressData>> r2);

    @InterfaceC295406wS("/api/v1/shop/shipping_address/get_shipping_address_candidate_input")
    Object wx(@0Bok CandInputRequest candInputRequest, 03z4<? super Response<CandInputDataOptions>> r2);

    @InterfaceC295406wS("/api/v1/shop/shipping_address/delete")
    Object xx(@0Bok DeleteRequest deleteRequest, 03z4<? super Response<Object>> r2);

    @InterfaceC295406wS("/api/v1/logistics/get_pudo_address")
    Object yx(@0Bok GetPudoAddressRequest getPudoAddressRequest, 03z4<? super Response<PudoAddressData>> r2);

    @InterfaceC295406wS("/api/v1/shop/shipping_address/promotion")
    Object zx(@0Bok ShippingAddressPromotionRequest shippingAddressPromotionRequest, 03z4<? super Response<ShippingAddressPromotionResponse>> r2);
}
