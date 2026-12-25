package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.exposedcmt.limit.ExposedCommentRemoveOnceData;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10620UHs {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        AwemeStatistics statistics;
        ExposedCommentRemoveOnceData exposedCommentRemoveOnceData;
        Aweme aweme = videoItemParams.getAweme();
        String str = videoItemParams.mEventType;
        if (04Sm.LIZIZ.A2(videoItemParams.fragment) && 08kk.LIZ(str)) {
            CommentService.LIZ.getClass();
            if (!05Hm.LIZ().LJJZ(aweme) && 05Hm.LIZ().LJLJI(aweme) && (statistics = aweme.getStatistics()) != null && statistics.getCommentCount() > 0 && !080l.LJJIJIL(aweme) && Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.FALSE)) {
                02zH r0 = C10630UHt.LIZ;
                String curUserId = 03j7.LJFF().getCurUserId();
                C10630UHt.LIZIZ();
                C10640UHu c10640UHu = (C10640UHu) C10630UHt.LIZLLL().get(curUserId);
                if (c10640UHu == null || !c10640UHu.LIZIZ) {
                    C10640UHu c10640UHu2 = (C10640UHu) C10630UHt.LIZLLL().get(curUserId);
                    if (c10640UHu2 == null || (exposedCommentRemoveOnceData = c10640UHu2.LIZ) == null) {
                        return true;
                    }
                    long j = 60;
                    if (System.currentTimeMillis() - exposedCommentRemoveOnceData.startLimitTime > exposedCommentRemoveOnceData.totalLimitDays * 24 * j * j * 1000) {
                        C10640UHu c10640UHu3 = (C10640UHu) C10630UHt.LIZLLL().get(curUserId);
                        if (c10640UHu3 != null) {
                            c10640UHu3.LIZ = null;
                        }
                        ((Keva) C10630UHt.LIZIZ.getValue()).erase(curUserId);
                        ((Keva) C10630UHt.LIZLLL.getValue()).erase(curUserId);
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
