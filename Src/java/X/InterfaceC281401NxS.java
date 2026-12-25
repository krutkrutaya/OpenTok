package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.model.AnchorECSaleMode;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.AnchorECSaleModeRequest;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.ClaimExpansionVoucherRequest;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.ClaimExpansionVoucherResponse;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.ClaimVoucherRequest;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.ClaimVoucherResponse;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponse;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* renamed from: X.1NxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface InterfaceC281401NxS {
    public static final C281411NxT LIZ = C281411NxT.LIZ;

    @06wS("/api/v1/promotion/voucher/claim_expansion_voucher")
    Object LIZ(@0Bok ClaimExpansionVoucherRequest claimExpansionVoucherRequest, 03z4<? super ClaimExpansionVoucherResponse> r2);

    @06wS("/api/v1/shop/voucher/claim")
    Object LIZIZ(@0Bok ClaimVoucherRequest claimVoucherRequest, 03z4<? super ClaimVoucherResponse> r2);

    @06wS("/aweme/v1/oec/creator/sale_mode/get")
    Object LIZJ(@0Bok AnchorECSaleModeRequest anchorECSaleModeRequest, 03z4<? super BaseResponse<AnchorECSaleMode>> r2);

    @06wS("/api/v1/shop/item/product_info/get")
    Object LIZLLL(@0Bok GetItemProductInfoRequest getItemProductInfoRequest, 03z4<? super GetItemProductInfoResponse> r2);
}
