package com.bytedance.android.live.wallet.service.recharge.impl.logger;

import X.03EW;
import X.04jJ;
import X.05MK;
import X.InterfaceC1825016Cw;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ChargeResultLogger implements InterfaceC1825016Cw {
    public static final ChargeResultLogger LIZ = new ChargeResultLogger();

    public static final class ChargeFailEntity {

        @03EW("detail_code")
        public final int detailCode;

        @03EW("error_code")
        public final int errorCode;

        @03EW("mapped_error_code")
        public final String mappedErrorCode;

        @03EW("mapped_error_message")
        public final String mappedErrorMsg;

        @03EW("error_message")
        public final String msg;

        @03EW("order_id")
        public final String orderId;

        public ChargeFailEntity() {
            this(-1, -1, "", "-1", "", "");
        }

        public ChargeFailEntity(int i, int i2, String str, String str2, String str3, String str4) {
            this.errorCode = i;
            this.detailCode = i2;
            this.msg = str;
            this.mappedErrorCode = str2;
            this.mappedErrorMsg = str3;
            this.orderId = str4;
        }
    }

    @Override // X.InterfaceC1825016Cw
    public final void LIZ(String str) {
    }

    @Override // X.InterfaceC1825016Cw
    public final void LIZIZ(int i, String str, int i2, String str2, String str3, String str4, String str5) {
        String str6 = str2;
        String str7 = str;
        if (str7 == null) {
            str7 = "";
        }
        if (str6 == null) {
            str6 = "-1";
        }
        04jJ.LIZJ(IHostUser.class).event("recharge_fail", GsonProtectorUtils.toJson(05MK.LIZIZ, new ChargeFailEntity(i, i2, str7, str6, str3 != null ? str3 : "", str4)));
    }
}
