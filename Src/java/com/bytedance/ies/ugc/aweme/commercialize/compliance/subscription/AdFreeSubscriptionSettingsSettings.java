package com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription;

import X.02y4;
import X.06SG;
import X.C03EW;
import X.C248503yQ;
import X.C346707ln;
import X.C7096097s;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdFreeSubscriptionSettingsSettings {
    public static final AdFreeSettings LIZ = new AdFreeSettings(2, 43200, 4, 43200, 2, 1, 10, 1, 1, 3, 20160, false, 1440);

    public static final class AdFreeSettings {
        public static final int $stable = 0;

        @C03EW("ads_stay_time_cap")
        public final int adsStayTimeCap;

        @C03EW("card_block_time_interval")
        public final int cardBlockTimeInterval;

        @C03EW("card_frequency_cap")
        public final int cardFrequencyCap;

        @C03EW("card_frequency_time_interval")
        public final int cardFrequencyTimeInterval;

        @C03EW("card_req_gap_max")
        public final int cardReqGapMax;

        @C03EW("card_req_gap_min")
        public final int cardReqGapMin;

        @C03EW("card_stay_time_cap")
        public final int cardStayTimeCap;

        @C03EW("frequency_ads_dislike_count")
        public final int frequencyAdsDislikeCount;

        @C03EW("frequency_ads_fast_skipped_count")
        public final int frequencyAdsFastSkippedCount;

        @C03EW("frequency_ads_report_count")
        public final int frequencyAdsReportCount;

        @C03EW("frequency_card_dislike_count")
        public final int frequencyCardDislikeCount;

        @C03EW("frequency_card_fast_skipped_count")
        public final int frequencyCardFastSkippedCount;

        @C03EW("show_error_code_in_toast")
        public final boolean showErrorCodeInToast;

        public AdFreeSettings() {
            this(2, 43200, 4, 43200, 2, 1, 10, 1, 1, 3, 20160, true, 1440);
        }

        public AdFreeSettings(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, boolean z, int i12) {
            this.adsStayTimeCap = i;
            this.cardBlockTimeInterval = i2;
            this.cardFrequencyCap = i3;
            this.cardFrequencyTimeInterval = i4;
            this.cardStayTimeCap = i5;
            this.frequencyAdsDislikeCount = i6;
            this.frequencyAdsFastSkippedCount = i7;
            this.frequencyAdsReportCount = i8;
            this.frequencyCardDislikeCount = i9;
            this.frequencyCardFastSkippedCount = i10;
            this.cardReqGapMax = i11;
            this.showErrorCodeInToast = z;
            this.cardReqGapMin = i12;
        }

        public String toString() {
            return "AdFreeSettings(adsStayTimeCap=" + this.adsStayTimeCap + ", cardBlockTimeInterval=" + this.cardBlockTimeInterval + ", cardFrequencyCap=" + this.cardFrequencyCap + ", cardFrequencyTimeInterval=" + this.cardFrequencyTimeInterval + ", cardStayTimeCap=" + this.cardStayTimeCap + ", frequencyAdsDislikeCount=" + this.frequencyAdsDislikeCount + ", frequencyAdsFastSkippedCount=" + this.frequencyAdsFastSkippedCount + ", frequencyAdsReportCount=" + this.frequencyAdsReportCount + ", frequencyCardDislikeCount=" + this.frequencyCardDislikeCount + ", frequencyCardFastSkippedCount=" + this.frequencyCardFastSkippedCount + ", cardReqGapMax=" + this.cardReqGapMax + ", showErrorCodeInToast=" + this.showErrorCodeInToast + ", cardReqGapMin=" + this.cardReqGapMin + ')';
        }
    }

    public static final AdFreeSettings LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            AdFreeSettings adFreeSettings = LIZ;
            AdFreeSettings adFreeSettings2 = (AdFreeSettings) settingsManagerLIZLLL.LJIIIIZZ("ad_free_subscription_settings", AdFreeSettings.class, adFreeSettings);
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("AdFreeSubscription");
                if (C7096097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AdFreeSubscriptionSettingsSettings-getValue:");
                    sbLIZ.append(adFreeSettings2);
                    C7096097s.LIZ(3, "AdFreeSubscription", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("AdFreeSubscriptionSettingsSettings-getValue:");
                sbLIZ2.append(adFreeSettings2);
                C346707ln.LIZ("AdFreeSubscription", 02y4.LIZIZ(sbLIZ2));
            }
            return adFreeSettings2 != null ? adFreeSettings2 : adFreeSettings;
        } catch (Throwable th) {
            C248503yQ.LJ(th);
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("AdFreeSubscription");
                if (C7096097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("DEFAULT_GROUP:");
                    sbLIZ3.append(LIZ);
                    C7096097s.LIZ(6, "AdFreeSubscription", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                }
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("DEFAULT_GROUP:");
                sbLIZ4.append(LIZ);
                C346707ln.LIZIZ("AdFreeSubscription", 02y4.LIZIZ(sbLIZ4));
            }
            return LIZ;
        }
    }
}
