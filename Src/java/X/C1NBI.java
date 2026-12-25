package X;

import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimExpansionVoucherRequest;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimExpansionVoucherResponse;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherRequest;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FollowAndClaimVoucherRequest;
import java.util.Map;

/* renamed from: X.1NbI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface C1NbI {
    public static final C1NbH LIZ = C1NbH.LIZ;

    @06wS("/api/v1/shop/voucher/claim")
    Object LIZ(@0Bok Map<String, Object> map, 03z4<? super ClaimVoucherResponse> r2);

    @06wS("/api/v1/shop/voucher/claim")
    03D3<ClaimVoucherResponse> LIZIZ(@0Bok ClaimVoucherRequest claimVoucherRequest);

    @06wS("aweme/v1/oec/live/short_touch/interactive_voucher/claim")
    03D3<ClaimVoucherResponse> LIZJ(@0Bok FollowAndClaimVoucherRequest followAndClaimVoucherRequest);

    @06wS("/api/v1/promotion/voucher/claim_expansion_voucher")
    Object LIZLLL(@0Bok ClaimExpansionVoucherRequest claimExpansionVoucherRequest, 03z4<? super ClaimExpansionVoucherResponse> r2);

    @06wS("/api/v1/promotion/voucher/record_expansion_voucher")
    Object LJ(@0Bok C266791NPv c266791NPv, 03z4<Object> r2);
}
