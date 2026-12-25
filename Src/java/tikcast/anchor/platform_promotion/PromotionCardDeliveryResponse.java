package tikcast.anchor.platform_promotion;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PromotionCardDeliveryResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("approval_url")
        public String approvalUrl = "";

        @03EW("fail_reason")
        public String failReason = "";

        @03EW("succeed")
        public boolean succeed;
    }
}
