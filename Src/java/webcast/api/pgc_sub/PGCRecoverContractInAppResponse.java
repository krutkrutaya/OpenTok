package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCRecoverContractInAppResponse {

    @03EW("data")
    public RecoverContractInAppResult data;

    @03EW("extra")
    public ResponseExtra extra;

    public static final class RecoverContractInAppResult {

        @03EW("already_succeed")
        public boolean alreadySucceed;

        @03EW("status")
        public long status;

        @03EW("transition_period_info")
        public PGCSubsTransitionPeriodInfo transitionPeriodInfo;

        @03EW("in_app_request")
        public String inAppRequest = "";

        @03EW("base_plan_id")
        public String basePlanId = "";

        @03EW("sku_id")
        public String skuId = "";

        @03EW("contract_id")
        public String contractId = "";
    }

    public static final class ResponseExtra {

        @03EW("now")
        public long now;
    }
}
