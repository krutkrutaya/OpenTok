package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EncouragingPostingViaUserVisitStatusSettings {
    public static final EncouragingPostingViaUserVisitStatusModel LIZ = new EncouragingPostingViaUserVisitStatusModel(20, 100, 3, 7, 14, 3);

    public static final class EncouragingPostingViaUserVisitStatusModel {

        @03EW("encourage_posted_poi_cache_maximum")
        public final int encouragePostedPoiCacheMaximum;

        @03EW("encourage_shown_poi_cache_maximum")
        public final int encourageShowPoiCacheMaximum;

        @03EW("noClickImpressionThreshold")
        public final int noClickImpressionThreshold;

        @03EW("noShowDurationDays")
        public final int noShowDurationDays;

        @03EW("show_interval_with_same_poi_and_did")
        public final int showIntervalWithSamePoiAndDid;

        @03EW("show_maximum_in_one_day")
        public final int showMaximumInOneDay;

        public EncouragingPostingViaUserVisitStatusModel() {
            this(20, 100, 3, 7, 14, 3);
        }

        public EncouragingPostingViaUserVisitStatusModel(int i, int i2, int i3, int i4, int i5, int i6) {
            this.encouragePostedPoiCacheMaximum = i;
            this.encourageShowPoiCacheMaximum = i2;
            this.noClickImpressionThreshold = i3;
            this.noShowDurationDays = i4;
            this.showIntervalWithSamePoiAndDid = i5;
            this.showMaximumInOneDay = i6;
        }
    }

    public static final EncouragingPostingViaUserVisitStatusModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EncouragingPostingViaUserVisitStatusModel encouragingPostingViaUserVisitStatusModel = LIZ;
        EncouragingPostingViaUserVisitStatusModel encouragingPostingViaUserVisitStatusModel2 = (EncouragingPostingViaUserVisitStatusModel) settingsManagerLIZLLL.LJIIIIZZ("encouraging_posting_via_user_visit_status", EncouragingPostingViaUserVisitStatusModel.class, encouragingPostingViaUserVisitStatusModel);
        return encouragingPostingViaUserVisitStatusModel2 != null ? encouragingPostingViaUserVisitStatusModel2 : encouragingPostingViaUserVisitStatusModel;
    }
}
