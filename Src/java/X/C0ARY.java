package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.CustomBizInfo;
import com.ss.android.ugc.aweme.feed.model.HighQualityBoostInfoV2;
import com.ss.android.ugc.aweme.feed.model.HighQualityBoostInfoV2Kt;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0ARY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ARY {
    public static final HighQualityBoostInfoV2 LIZ(HighQualityBoostInfoV2 highQualityBoostInfoV2) {
        String str;
        String str2;
        if (!Intrinsics.LJI(highQualityBoostInfoV2.isHqPhotoBoost(), Boolean.TRUE) || (str = highQualityBoostInfoV2.description) == null || str.length() == 0 || (str2 = highQualityBoostInfoV2.link) == null || str2.length() == 0) {
            return null;
        }
        return highQualityBoostInfoV2;
    }

    public static final HighQualityBoostInfoV2 LIZIZ(Aweme aweme) {
        CustomBizInfo customBizInfo;
        ContentModel contentModel = aweme.getContentModel();
        if (contentModel == null || (customBizInfo = contentModel.customBizInfo) == null) {
            return null;
        }
        return customBizInfo.highQualityBoostInfoV2;
    }

    public static final boolean LIZJ(Aweme aweme) {
        HighQualityBoostInfoV2 highQualityBoostInfoV2LIZIZ;
        String aid = aweme.getAid();
        if (aid == null) {
            return false;
        }
        int iLIZ = C0ARZ.LIZ();
        if ((iLIZ == 1 || iLIZ == 2 || iLIZ == 3) && HighQualityBoostInfoV2Kt.canShowAsDetailFlame(LIZIZ(aweme))) {
            return false;
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_after_creation_feedback_in_detail", true, false) && 08Mh.LJII(aweme) && AwemeExtKt.isPhotoMode(aweme) && (highQualityBoostInfoV2LIZIZ = LIZIZ(aweme)) != null && LIZ(highQualityBoostInfoV2LIZIZ) != null) {
            1WdJ r5 = 1WdI.LIZIZ();
            String curUserId = 03j7.LJFF().getCurUserId();
            r5.LIZJ(curUserId);
            return (r5.LIZ().getBoolean(00fM.k4("uid_%s_is_permanently_exited", Arrays.copyOf(new Object[]{curUserId}, 1)), false) || r5.LIZ().getBoolean(00fM.k4("gid_%s_%s_is_exited", Arrays.copyOf(new Object[]{curUserId, aid}, 2)), false) || r5.LIZ().getBoolean(1WdI.LIZLLL(curUserId, aid), false) || r5.LIZ().getInt(00fM.k4("gid_%s_%s_daily_exposure_count", Arrays.copyOf(new Object[]{curUserId, aid}, 2)), 0) >= 1WdI.LIZ().gidMaxExposureCount || r5.LIZ().getInt(1WdI.LJI(curUserId), 0) >= r5.LIZIZ(curUserId)) ? false : true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("photo mode source aweme.getHighQualityBoostInfoV2()?.checkValid() = ");
        HighQualityBoostInfoV2 highQualityBoostInfoV2LIZIZ2 = LIZIZ(aweme);
        sbLIZ.append(highQualityBoostInfoV2LIZIZ2 != null ? LIZ(highQualityBoostInfoV2LIZIZ2) : null);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        return false;
    }
}
