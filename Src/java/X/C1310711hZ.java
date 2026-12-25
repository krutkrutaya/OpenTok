package X;

import com.ss.android.ugc.aweme.base.LsFrequency;
import com.ss.android.ugc.tiktok.location_api.service.experiment.PoiReviewFrequencyControl;

/* renamed from: X.11hZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1310711hZ extends AbstractC1359411pQ {
    public static final C1310711hZ LIZIZ = new C1310711hZ();

    @Override // X.AbstractC1359411pQ
    public final LsFrequency LIZIZ() {
        PoiReviewFrequencyControl.FriendPage friendPage;
        PoiReviewFrequencyControl.Frequency frequency;
        PoiReviewFrequencyControl.FriendPage friendPage2;
        PoiReviewFrequencyControl.Frequency frequency2;
        PoiReviewFrequencyControl.InnerConfig innerConfigLIZ = PoiReviewFrequencyControl.LIZ();
        Integer numValueOf = null;
        Integer numValueOf2 = (innerConfigLIZ == null || (friendPage2 = innerConfigLIZ.friendPage) == null || (frequency2 = friendPage2.uid) == null) ? null : Integer.valueOf(frequency2.frequencyDay);
        PoiReviewFrequencyControl.InnerConfig innerConfigLIZ2 = PoiReviewFrequencyControl.LIZ();
        if (innerConfigLIZ2 != null && (friendPage = innerConfigLIZ2.friendPage) != null && (frequency = friendPage.uid) != null) {
            numValueOf = Integer.valueOf(frequency.frequencyTimes);
        }
        return new LsFrequency(numValueOf2, numValueOf);
    }

    @Override // X.AbstractC1359411pQ
    public final String LJI() {
        return "poi_reviews_friend_profile_unify_show_freq_controller";
    }
}
