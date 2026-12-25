package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PGCSubPriceChangeConfirmResponse {

    @03EW("data")
    public SubPriceChangeConfirmData data;

    public static final class SubPriceChangeConfirmData {

        @03EW("iap_id")
        public String iapId = "";

        @03EW("transition_period_info")
        public PGCSubsTransitionPeriodInfo transitionPeriodInfo;
    }
}
