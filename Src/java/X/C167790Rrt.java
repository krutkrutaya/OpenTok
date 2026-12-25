package X;

import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveSkylightNearbyStyle;
import com.bytedance.android.livesdk.livesetting.skylight.LiveSkylightStyleSetting;
import java.util.List;

/* renamed from: X.0Rrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167790Rrt {
    public static boolean LIZ(0P1X r2) {
        BaseListResponse baseListResponseLJIIIZ;
        List list;
        0PRX r1 = LIZJ();
        if (r1 == null || (baseListResponseLJIIIZ = r1.LJIIIZ(r2, Boolean.FALSE)) == null || (list = baseListResponseLJIIIZ.data) == null) {
            return false;
        }
        return !list.isEmpty();
    }

    public static boolean LIZIZ() {
        return !LiveSkylightStyleSetting.INSTANCE.enableStyleV2() && TopLiveSkylightNearbyStyle.INSTANCE.invoke().getShowLocation();
    }

    public static 0PRX LIZJ() {
        ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
        if (iLiveFeedApiServiceLIZJ == null) {
            return null;
        }
        iLiveFeedApiServiceLIZJ.LS0();
        return CommonSkylightDataManager.LIZ;
    }

    public static 1Oot LIZLLL() {
        ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
        if (iLiveFeedApiServiceLIZJ == null) {
            return null;
        }
        iLiveFeedApiServiceLIZJ.gS1();
        return 1Oos.LIZ;
    }

    public static float LJ() {
        float f = LiveSkylightStyleSetting.INSTANCE.enableStyleV2() ? 146.0f : 128.0f;
        return LIZIZ() ? f + 14 : f;
    }
}
