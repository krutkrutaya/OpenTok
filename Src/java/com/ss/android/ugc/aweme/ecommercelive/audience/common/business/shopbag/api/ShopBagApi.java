package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.api;

import X.03z4;
import X.06GO;
import X.06t0;
import X.06ue;
import X.06va;
import X.C113960aBg;
import com.ss.android.ugc.aweme.ecommercebase.network.StatusResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ShopBagApi {
    public static final C113960aBg LIZ = C113960aBg.LIZ;

    @06t0("/aweme/v1/oec/bag/preview/assemble")
    Object getLiveBagPreview(@06va("room_id") String str, @06va("author_id") String str2, @06va("is_owner") boolean z, @06va("promotion_response_style") int i, @06va("offset") Integer num, @06va("page_size") Integer num2, @06va("need_new_user_voucher") boolean z2, @06va("use_new_promotion") int i2, @06va("is_retry") boolean z3, @06va("request_scene") int i3, @06ue Map<String, String> map, 03z4<? super 06GO<StatusResponse<Object>>> r12);
}
