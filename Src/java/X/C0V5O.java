package X;

import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.GetTargetIDCResponse;

/* renamed from: X.0v5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface C0v5O {
    public static final C0v5P LIZ = C0v5P.LIZ;

    @06tP("/api/v1/shop_im/buyer/user/get_target_idc")
    Object LIZ(@07j6("im_buyer_id") String str, @07j6("shop_region") String str2, @07j6("current_idc") String str3, 03z4<? super GetTargetIDCResponse> r4);
}
