package X;

import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiReTagEntranceOptExperiment;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiReTagUIExperiment;
import java.util.LinkedHashSet;
import java.util.concurrent.TimeUnit;
import xl8.c;

/* renamed from: X.0ASI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ASI {
    public static final boolean LIZ(Aweme aweme) {
        PoiReTagEntranceOptExperiment.EntranceFrequency entranceFrequency;
        Integer num;
        PoiReTagEntranceOptExperiment.EntranceFrequency entranceFrequency2;
        Integer num2;
        PoiReTagEntranceOptExperiment.EntranceFrequency entranceFrequency3;
        Integer num3;
        if (aweme == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needShow aid:");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(" poiReTagSignal:");
        sbLIZ.append(aweme.getPoiReTagSignal());
        02y4.LIZIZ(sbLIZ);
        if (aweme.getPoiReTagSignal() != 1 || aweme.isAd() || aweme.getAwemeRawAd() != null || !07if.LIZ().enable()) {
            return false;
        }
        AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
        if ((commerceVideoAuthInfo != null && commerceVideoAuthInfo.isPreventSelfSee()) || aweme.getStarAtlasOrderId() > 0 || !c.LIZ()) {
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("aid:");
        sbLIZ2.append(aweme.getAid());
        sbLIZ2.append(", hitFrequency:");
        sbLIZ2.append(03SI.LJJJJJL(aweme.getAid(), 0u6Q.LIZIZ().getStringSet("key_poi_re_tag_aid", new LinkedHashSet())));
        02y4.LIZIZ(sbLIZ2);
        if (03SI.LJJJJJL(aweme.getAid(), 0u6Q.LIZIZ().getStringSet("key_poi_re_tag_aid", new LinkedHashSet()))) {
            return false;
        }
        PoiReTagEntranceOptExperiment.LIZ.getClass();
        if (PoiReTagEntranceOptExperiment.LIZIZ()) {
            PoiReTagEntranceOptExperiment.Config configLIZ = PoiReTagEntranceOptExperiment.LIZ();
            int iIntValue = (configLIZ == null || (entranceFrequency3 = configLIZ.frequency) == null || (num3 = entranceFrequency3.frequencyDays) == null) ? 0 : num3.intValue();
            PoiReTagEntranceOptExperiment.Config configLIZ2 = PoiReTagEntranceOptExperiment.LIZ();
            int iIntValue2 = (configLIZ2 == null || (entranceFrequency2 = configLIZ2.frequency) == null || (num2 = entranceFrequency2.closeTimes) == null) ? 0 : num2.intValue();
            PoiReTagEntranceOptExperiment.Config configLIZ3 = PoiReTagEntranceOptExperiment.LIZ();
            int iIntValue3 = (configLIZ3 == null || (entranceFrequency = configLIZ3.frequency) == null || (num = entranceFrequency.notClickTimes) == null) ? 0 : num.intValue();
            if (iIntValue != 0) {
                long j = 0u6Q.LIZIZ().getLong(0u6Q.LJFF("key_poi_re_tag_entrance_next_clear_time"), 0L);
                if (j != 0) {
                    if (System.currentTimeMillis() >= j) {
                        0u6Q.LIZIZ().storeInt(0u6Q.LJFF("key_poi_re_tag_entrance_not_click_time"), 0);
                        0u6Q.LIZIZ().storeInt(0u6Q.LJFF("key_poi_re_tag_entrance_close_time"), 0);
                        0u6Q.LIZIZ().storeLong(0u6Q.LJFF("key_poi_re_tag_entrance_next_clear_time"), 0L);
                    }
                    return false;
                }
                boolean z = iIntValue2 != 0 && iIntValue2 <= 0u6Q.LIZIZ().getInt(0u6Q.LJFF("key_poi_re_tag_entrance_close_time"), 0);
                boolean z2 = iIntValue3 != 0 && iIntValue3 <= 0u6Q.LIZIZ().getInt(0u6Q.LJFF("key_poi_re_tag_entrance_not_click_time"), 0);
                if (z || z2) {
                    long jCurrentTimeMillis = System.currentTimeMillis() + TimeUnit.DAYS.toMillis(iIntValue);
                    if (PoiReTagEntranceOptExperiment.LIZIZ()) {
                        0u6Q.LIZIZ().storeLong(0u6Q.LJFF("key_poi_re_tag_entrance_next_clear_time"), jCurrentTimeMillis);
                    }
                    return false;
                }
            }
        } else {
            int iLIZJ = 0u6Q.LIZJ();
            PoiReTagUIExperiment.PoiReTagConfig poiReTagConfig = (PoiReTagUIExperiment.PoiReTagConfig) PoiReTagUIExperiment.LIZIZ.getValue();
            if (iLIZJ >= (poiReTagConfig != null ? poiReTagConfig.closeMaxTimes : 2)) {
                return false;
            }
        }
        return true;
    }
}
