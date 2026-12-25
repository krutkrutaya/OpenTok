package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.List;

/* renamed from: X.0vam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211640vam {
    public static final boolean LIZ(boolean z) {
        NoticeFeature noticeFeatureLIZ;
        List listLJ;
        C0FUW c0fuw = NoticeFeature.LIZ;
        NoticeFeature noticeFeatureLIZ2 = c0fuw.LIZ();
        return (noticeFeatureLIZ2 == null || !noticeFeatureLIZ2.LIZJ() || z || (noticeFeatureLIZ = c0fuw.LIZ()) == null || (listLJ = noticeFeatureLIZ.LJ()) == null || !listLJ.contains(FilterTabType.SPAM)) ? false : true;
    }
}
