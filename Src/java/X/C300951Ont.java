package X;

import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveNearbySkipGpsCheckSetting;
import com.ss.android.ugc.aweme.live.root.tab.nearby.LiveNearbyPageFragment;

/* renamed from: X.1Ont, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300951Ont {
    public final 0P3b LIZ() {
        0Rvo r1;
        0P3b r0 = LiveNearbyPageFragment.LLLL;
        if (r0 != null) {
            return r0;
        }
        synchronized (this) {
            0P3b r02 = LiveNearbyPageFragment.LLLL;
            if (r02 != null) {
                return r02;
            }
            ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
            if (iLiveFeedApiServiceLIZJ != null) {
                r1 = iLiveFeedApiServiceLIZJ.tD1(2, !TopLiveNearbySkipGpsCheckSetting.enable());
            } else {
                r1 = null;
            }
            String str = LiveNearbyPageFragment._pnsPageId;
            LiveNearbyPageFragment.LLLL = r1;
            return r1;
        }
    }
}
