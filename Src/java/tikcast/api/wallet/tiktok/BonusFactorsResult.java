package tikcast.api.wallet.tiktok;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class BonusFactorsResult {

    @03EW("data")
    public BonusFactorsData data;

    public static final class BonusFactorsData {

        @03EW("bonus_ratio_period_description")
        public String bonusRatioPeriodDescription = "";

        @03EW("data_reset_description")
        public String dataResetDescription = "";

        @03EW("valid_go_live_days")
        public GoLiveDays validGoLiveDays;

        @03EW("valid_total_viewers")
        public TotalViewers validTotalViewers;
    }
}
