package X;

import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem;
import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C396409nw extends 02zD implements Function2<VideoCommentAssem, 06gM, Unit> {
    public C396409nw() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        AwemeStatistics statistics;
        VideoCommentAssem videoCommentAssem = (VideoCommentAssem) obj;
        06gM r6 = (06gM) obj2;
        videoCommentAssem.getClass();
        if (r6 != null && r6.LIZ == 14) {
            Object obj3 = r6.LIZIZ;
            08YI r0 = videoCommentAssem.cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            if (Intrinsics.LJI(obj3, aweme != null ? aweme.getAid() : null)) {
                Long l = r6.LJIILL;
                if (l != null) {
                    long jLongValue = l.longValue();
                    08YI r02 = videoCommentAssem.cellProxy;
                    Aweme aweme2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
                    if (aweme2 != null && (statistics = aweme2.getStatistics()) != null) {
                        statistics.setCommentCount(jLongValue);
                    }
                }
                VideoCommentVM videoCommentVMTt = videoCommentAssem.Tt();
                08YI r03 = videoCommentAssem.cellProxy;
                Aweme aweme3 = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
                videoCommentVMTt.getClass();
                videoCommentVMTt.setState(new 0OAw(videoCommentVMTt, aweme3));
            }
        }
        return Unit.LIZ;
    }
}
