package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeboardReviewInfo_ProtoDecoder implements 0HSW<NoticeboardReviewInfo> {
    public static NoticeboardReviewInfo LIZLLL(0Hat r5) {
        NoticeboardReviewInfo noticeboardReviewInfo = new NoticeboardReviewInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return noticeboardReviewInfo;
            }
            if (iLJI == 1) {
                noticeboardReviewInfo.mediaNodeId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                noticeboardReviewInfo.reviewStatus = r5.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
