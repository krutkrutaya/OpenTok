package tikcast.api.user_level;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetVaultEligibilityResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("eligibility_score")
        public long eligibilityScore;

        @03EW("eligibility_threshold")
        public long eligibilityThreshold;

        @03EW("is_activated")
        public boolean isActivated;

        @03EW("is_eligible")
        public boolean isEligible;

        @03EW("shop_end_ms")
        public long shopEndMs;

        @03EW("shop_id")
        public String shopId = "";

        @03EW("shop_start_ms")
        public long shopStartMs;
    }
}
