package tikcast.api.fans;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansUpdateCustomBenefitResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("audit_status")
        public int auditStatus;

        @03EW("benefit_id")
        public String benefitId = "";

        @03EW("tns_callback_id")
        public String tnsCallbackId = "";
    }
}
