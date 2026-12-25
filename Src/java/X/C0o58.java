package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeDisableActionInfo;
import com.ss.android.ugc.aweme.notification.creator.model.response.CreatorNoticeResponse;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0O58, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O58 extends 0KBr<CreatorNoticeResponse> {
    public CreatorNoticeResponse LIZLLL;

    public C0O58(String str, String str2) {
        super(str, str2);
    }

    public final void LIZ(BaseNotice baseNotice) {
        CreatorNoticeResponse creatorNoticeResponse = this.LIZLLL;
        if (creatorNoticeResponse != null) {
            List list = creatorNoticeResponse.notices;
            creatorNoticeResponse.notices = list != null ? 1MJd.LIZ(list, baseNotice) : null;
        }
        CreatorNoticeResponse creatorNoticeResponse2 = this.LIZLLL;
        if (creatorNoticeResponse2 != null) {
            List list2 = creatorNoticeResponse2.extraList;
            creatorNoticeResponse2.extraList = list2 != null ? 1MJd.LIZ(list2, baseNotice) : null;
        }
    }

    public final void LIZIZ(NoticeDisableActionInfo noticeDisableActionInfo, boolean z) {
        CreatorNoticeResponse creatorNoticeResponse = this.LIZLLL;
        if (creatorNoticeResponse != null) {
            List list = creatorNoticeResponse.notices;
            creatorNoticeResponse.notices = list != null ? 1MJd.LIZJ(list, noticeDisableActionInfo, z) : null;
        }
        CreatorNoticeResponse creatorNoticeResponse2 = this.LIZLLL;
        if (creatorNoticeResponse2 != null) {
            List list2 = creatorNoticeResponse2.extraList;
            creatorNoticeResponse2.extraList = list2 != null ? 1MJd.LIZJ(list2, noticeDisableActionInfo, z) : null;
        }
    }

    public final /* bridge */ /* synthetic */ Object LIZJ() {
        return this.LIZLLL;
    }

    public final void LIZLLL() {
        List list;
        if (((0KBr) this).LIZJ) {
            CreatorNoticeResponse creatorNoticeResponse = this.LIZLLL;
            1MJd.LJ(creatorNoticeResponse != null ? creatorNoticeResponse.notices : null);
            CreatorNoticeResponse creatorNoticeResponse2 = this.LIZLLL;
            1MJd.LJ(creatorNoticeResponse2 != null ? creatorNoticeResponse2.extraList : null);
            CreatorNoticeResponse creatorNoticeResponse3 = this.LIZLLL;
            if (creatorNoticeResponse3 == null || (list = creatorNoticeResponse3.tabDataModel) == null) {
                return;
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((NoticeTabModel) it2.next()).unReadCount = 0;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LJ(Object obj) {
        this.LIZLLL = (CreatorNoticeResponse) obj;
    }
}
