package com.bytedance.ies.ugc.aweme.commwecialize.ba.api;

import X.06wS;
import X.0BKi;
import X.C03D3;
import X.C03EW;
import X.C1568413vh;
import X.InterfaceC295607Sk;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface BACouponApi {
    public static final C1568413vh LIZ = C1568413vh.LIZ;

    public static class BaseResponse {

        @C03EW("status_code")
        public int statusCode;

        @C03EW("status_msg")
        public String statusMsg;

        public BaseResponse() {
            this(-1, null);
        }

        public BaseResponse(int i, String str) {
            this.statusCode = i;
            this.statusMsg = str;
        }

        public final int getStatusCode() {
            return this.statusCode;
        }

        public final String getStatusMsg() {
            return this.statusMsg;
        }

        public final void setStatusCode(int i) {
            this.statusCode = i;
        }

        public final void setStatusMsg(String str) {
            this.statusMsg = str;
        }
    }

    public static final class ReceiveResponse extends BaseResponse implements Serializable {

        @C03EW("received_id")
        public String receivedID;

        public ReceiveResponse() {
            this(null);
        }

        public ReceiveResponse(String str) {
            super(-1, null);
            this.receivedID = str;
        }

        public final String getReceivedID() {
            return this.receivedID;
        }

        public final void setReceivedID(String str) {
            this.receivedID = str;
        }
    }

    @InterfaceC295607Sk
    @06wS("/aweme/v1/ad/ba/coupon/redeem/")
    C03D3<BaseResponse> LIZ(@0BKi("coupon_code_id") String str, @0BKi("received_id") String str2);

    @InterfaceC295607Sk
    @06wS("/aweme/v1/ad/ba/coupon/receive/")
    C03D3<ReceiveResponse> LIZIZ(@0BKi("coupon_code_id") String str);
}
