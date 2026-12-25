package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.CreatorUnderLabelEducation;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96410lnY {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(VideoItemParams videoItemParams, String str, int i, Function1 function1) {
        05AF r0;
        DetailNavArgModel navArgModel;
        if (videoItemParams == null || !CreatorUnderLabelEducation.INSTANCE.isEnabled()) {
            return false;
        }
        String str2 = videoItemParams.mFrom;
        if (!Intrinsics.LJI(str2, "from_notification_page") && !Intrinsics.LJI(str2, "from_profile_self")) {
            return false;
        }
        User author = videoItemParams.getAweme().getAuthor();
        String aigcUnderlabelNotice = null;
        if (!Intrinsics.LJI(author != null ? author.getUid() : null, ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getUid())) {
            return false;
        }
        ModerationAigcInfo moderationAigcInfo = videoItemParams.getAweme().getModerationAigcInfo();
        int i2 = moderationAigcInfo != null ? moderationAigcInfo.creatorGuidanceStatus : -1;
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            return false;
        }
        if (Intrinsics.LJI(str2, "from_notification_page")) {
            BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
            if (baseFeedPageParams != null && (r0 = baseFeedPageParams.param) != null && (navArgModel = r0.getNavArgModel()) != null) {
                aigcUnderlabelNotice = navArgModel.getAigcUnderlabelNotice();
            }
            if (!Intrinsics.LJI(aigcUnderlabelNotice, "1")) {
                return false;
            }
        }
        if (Intrinsics.LJI(str, aid) || i2 != 200 || 0be0.LIZJ(aid)) {
            return false;
        }
        if (0be0.LIZ(aid) < i) {
            return true;
        }
        function1.invoke(videoItemParams.getAweme());
        return false;
    }
}
