package com.bytedance.pipo.verify.base.model.request;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SendVoiceVerifyCodeRequest {

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("verify_code_detail")
    public final String verifyCodeDetail;

    @03EW("verify_id")
    public final String verifyId;

    public SendVoiceVerifyCodeRequest() {
        this(null, null, null, null);
    }

    public SendVoiceVerifyCodeRequest(String str, String str2, String str3, String str4) {
        this.merchantUserId = str;
        this.merchantId = str2;
        this.verifyId = str3;
        this.verifyCodeDetail = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SendVoiceVerifyCodeRequest)) {
            return false;
        }
        SendVoiceVerifyCodeRequest sendVoiceVerifyCodeRequest = (SendVoiceVerifyCodeRequest) obj;
        return Intrinsics.LJI(this.merchantUserId, sendVoiceVerifyCodeRequest.merchantUserId) && Intrinsics.LJI(this.merchantId, sendVoiceVerifyCodeRequest.merchantId) && Intrinsics.LJI(this.verifyId, sendVoiceVerifyCodeRequest.verifyId) && Intrinsics.LJI(this.verifyCodeDetail, sendVoiceVerifyCodeRequest.verifyCodeDetail);
    }

    public final int hashCode() {
        String str = this.merchantUserId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.merchantId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.verifyId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.verifyCodeDetail;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendVoiceVerifyCodeRequest(merchantUserId=");
        sbLIZ.append(this.merchantUserId);
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.merchantId);
        sbLIZ.append(", verifyId=");
        sbLIZ.append(this.verifyId);
        sbLIZ.append(", verifyCodeDetail=");
        sbLIZ.append(this.verifyCodeDetail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
