package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ClarificationResumeInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAdditonalPanelListResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNewActionBarListResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0JiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118290JiF {
    public static final TakoAdditonalPanelListResponse LIZ(String str) {
        try {
            return TextUtils.isEmpty(str) ? new TakoAdditonalPanelListResponse(null, null, null, null, null, null, 63, null) : (TakoAdditonalPanelListResponse) C0JUM.LIZ().LJI(str, TakoAdditonalPanelListResponse.class);
        } catch (Exception unused) {
            return new TakoAdditonalPanelListResponse(null, null, null, null, null, null, 63, null);
        }
    }

    public static final BaseVideo LIZIZ(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            return (BaseVideo) C0JUM.LIZ().LJI(str, BaseVideo.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final String LIZJ(ClarificationResumeInfo clarificationResumeInfo) {
        return GsonProtectorUtils.toJson(C0JUM.LIZ(), clarificationResumeInfo);
    }

    public static final String LIZLLL(TakoMixFeed takoMixFeed) {
        return GsonProtectorUtils.toJson(C0JUM.LIZ(), takoMixFeed);
    }

    public static final TakoNewActionBarListResponse LJ(String str) {
        try {
            return TextUtils.isEmpty(str) ? new TakoNewActionBarListResponse(null, null, null, null, null, null, null, 127, null) : (TakoNewActionBarListResponse) C0JUM.LIZ().LJI(str, TakoNewActionBarListResponse.class);
        } catch (Exception unused) {
            return new TakoNewActionBarListResponse(null, null, null, null, null, null, null, 127, null);
        }
    }

    public static final TakoPlaceholderSource LJFF(String str) {
        try {
            return (TakoPlaceholderSource) C0JUM.LIZ().LJI(str, TakoPlaceholderSource.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final Map<String, Object> LJI(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return new LinkedHashMap();
            }
            return (Map) C0JUM.LIZ().LJII(str, new 19y9().getType());
        } catch (Exception unused) {
            return new LinkedHashMap();
        }
    }

    public static final TakoMixFeed LJII(String str) {
        try {
            return TextUtils.isEmpty(str) ? new TakoMixFeed(null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, 0, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 0, null, null, -1, 262143, null) : (TakoMixFeed) C0JUM.LIZ().LJI(str, TakoMixFeed.class);
        } catch (Exception unused) {
            return new TakoMixFeed(null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, 0, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 0, null, null, -1, 262143, null);
        }
    }
}
