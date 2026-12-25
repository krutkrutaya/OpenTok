package X;

import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.notice.repo.list.bean.CombineLiveNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeCombineDatas;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1M4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197431M4u {
    public static final void LIZ(NoticeCombineDatas noticeCombineDatas) {
        String imprId;
        List list;
        LogPbBean logPbBean = noticeCombineDatas.logPb;
        if (logPbBean == null || (imprId = logPbBean.getImprId()) == null || imprId.length() <= 0 || (list = noticeCombineDatas.liveNotices) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            User user = ((CombineLiveNotice) it.next()).user;
            if (user != null) {
                user.setRequestId(imprId);
            }
        }
    }
}
