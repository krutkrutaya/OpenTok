package com.ss.android.ugc.aweme.poi.content.publishboost;

import X.00fM;
import X.02y4;
import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LsPostIncentiveOutreachSettings {
    public static final LsPostIncentiveOutreachModel LIZ = new LsPostIncentiveOutreachModel(50, 7, false, 0);

    public static final class LsPostIncentiveOutreachModel {

        @03EW("banner_max_exposure_count")
        public final int bannerMaxExposureCount;

        @03EW("banner_no_click_dismiss_days")
        public final int bannerNoClickDays;

        @03EW("viewerlist_need_frequency")
        public final boolean viewerlistNeedFrequency;

        @03EW("viewerlist_no_click_dismiss_days")
        public final int viewerlistNoClickDays;

        public LsPostIncentiveOutreachModel() {
            this(50, 7, false, 0);
        }

        public LsPostIncentiveOutreachModel(int i, int i2, boolean z, int i3) {
            this.bannerMaxExposureCount = i;
            this.bannerNoClickDays = i2;
            this.viewerlistNeedFrequency = z;
            this.viewerlistNoClickDays = i3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LsPostIncentiveOutreachModel)) {
                return false;
            }
            LsPostIncentiveOutreachModel lsPostIncentiveOutreachModel = (LsPostIncentiveOutreachModel) obj;
            return this.bannerMaxExposureCount == lsPostIncentiveOutreachModel.bannerMaxExposureCount && this.bannerNoClickDays == lsPostIncentiveOutreachModel.bannerNoClickDays && this.viewerlistNeedFrequency == lsPostIncentiveOutreachModel.viewerlistNeedFrequency && this.viewerlistNoClickDays == lsPostIncentiveOutreachModel.viewerlistNoClickDays;
        }

        public final int hashCode() {
            return (((((this.bannerMaxExposureCount * 31) + this.bannerNoClickDays) * 31) + 00fM.T2(this.viewerlistNeedFrequency)) * 31) + this.viewerlistNoClickDays;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LsPostIncentiveOutreachModel(bannerMaxExposureCount=");
            sbLIZ.append(this.bannerMaxExposureCount);
            sbLIZ.append(", bannerNoClickDays=");
            sbLIZ.append(this.bannerNoClickDays);
            sbLIZ.append(", viewerlistNeedFrequency=");
            sbLIZ.append(this.viewerlistNeedFrequency);
            sbLIZ.append(", viewerlistNoClickDays=");
            sbLIZ.append(this.viewerlistNoClickDays);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final LsPostIncentiveOutreachModel LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        LsPostIncentiveOutreachModel lsPostIncentiveOutreachModel = LIZ;
        LsPostIncentiveOutreachModel lsPostIncentiveOutreachModel2 = (LsPostIncentiveOutreachModel) mVarLJIIIZ.LJIJI(LsPostIncentiveOutreachModel.class, lsPostIncentiveOutreachModel, "ls_post_incentive_outreach_config", true);
        return lsPostIncentiveOutreachModel2 != null ? lsPostIncentiveOutreachModel2 : lsPostIncentiveOutreachModel;
    }
}
