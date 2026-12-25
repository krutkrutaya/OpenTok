package com.ss.android.ugc.aweme.poi.detail.reviews;

import X.06Kn;
import X.C117G;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiWriteReviewResponse;
import com.ss.android.ugc.tiktok.location_api.service.experiment.PoiReviewFrequencyControl;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailWriteReviewViewModel extends AssemViewModel<C117G> {
    public static boolean Ka3(PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse, String str) {
        PoiReviewFrequencyControl.DetailPage detailPage;
        PoiReviewFrequencyControl.Frequency frequency;
        if (Intrinsics.LJI(poiReviewsApi$PoiWriteReviewResponse.getEligible(), Boolean.TRUE)) {
            Keva keva = PoiReviewFrequencyControl.LIZ;
            if (str == null) {
                str = "";
            }
            PoiReviewFrequencyControl.InnerConfig innerConfigLIZ = PoiReviewFrequencyControl.LIZ();
            if (innerConfigLIZ != null && (detailPage = innerConfigLIZ.detailPage) != null && (frequency = detailPage.poi) != null) {
                int i = frequency.frequencyDay;
                int i2 = frequency.frequencyTimes;
                String strLIZLLL = PoiReviewFrequencyControl.LIZLLL("ts_detail_page_with_same_poi", str);
                Keva keva2 = PoiReviewFrequencyControl.LIZ;
                if (System.currentTimeMillis() - keva2.getLong(strLIZLLL, 0L) > i * 24 * 60 * 60 * 1000 || keva2.getInt(PoiReviewFrequencyControl.LIZLLL("count_detail_page_with_same_poi", str), 0) < i2) {
                }
            }
            return true;
        }
        return false;
    }

    public final 06Kn defaultState() {
        return new C117G(0);
    }
}
