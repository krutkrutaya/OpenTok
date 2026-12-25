package X;

import com.ss.android.ugc.aweme.base.LsFrequency;
import com.ss.android.ugc.tiktok.location_api.service.experiment.PoiReviewFrequencyControl;

/* renamed from: X.11hY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1310611hY extends AbstractC1359411pQ {
    public static final C1310611hY LIZIZ = new C1310611hY();

    @Override // X.AbstractC1359411pQ
    public final LsFrequency LIZIZ() {
        PoiReviewFrequencyControl.ProfilePage profilePage;
        PoiReviewFrequencyControl.Frequency frequency;
        PoiReviewFrequencyControl.ProfilePage profilePage2;
        PoiReviewFrequencyControl.Frequency frequency2;
        PoiReviewFrequencyControl.InnerConfig innerConfigLIZ = PoiReviewFrequencyControl.LIZ();
        Integer numValueOf = null;
        Integer numValueOf2 = (innerConfigLIZ == null || (profilePage2 = innerConfigLIZ.profilePage) == null || (frequency2 = profilePage2.uid) == null) ? null : Integer.valueOf(frequency2.frequencyDay);
        PoiReviewFrequencyControl.InnerConfig innerConfigLIZ2 = PoiReviewFrequencyControl.LIZ();
        if (innerConfigLIZ2 != null && (profilePage = innerConfigLIZ2.profilePage) != null && (frequency = profilePage.uid) != null) {
            numValueOf = Integer.valueOf(frequency.frequencyTimes);
        }
        return new LsFrequency(numValueOf2, numValueOf);
    }

    @Override // X.AbstractC1359411pQ
    public final String LJI() {
        return "poi_reviews_friend_profile_unify_show_freq_controller";
    }
}
