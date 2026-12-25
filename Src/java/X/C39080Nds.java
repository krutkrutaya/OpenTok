package X;

import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateFetchListResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.List;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* renamed from: X.0Nds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39080Nds<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;

    public C39080Nds(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    public final void accept(Object obj) {
        1Kqd r1;
        02xm.LIZ("TemplateManager@b4e9.fetchTemplateList$3");
        BaseResponse baseResponse = (BaseResponse) obj;
        06Q7.LJIIIZ("TemplateManager_noticeboard", "fetchTemplateList success");
        NoticeboardTemplateFetchListResponse.ResponseData responseData = (NoticeboardTemplateFetchListResponse.ResponseData) baseResponse.data;
        1KqP.LJFF = responseData.isOfficialUser;
        for (NoticeboardTemplate noticeboardTemplate : responseData.myTemplates) {
            1KqP.LJ.put(Long.valueOf(noticeboardTemplate.noticeboardTemplateId), noticeboardTemplate.mediaNodeId);
        }
        for (NoticeboardTemplate noticeboardTemplate2 : ((NoticeboardTemplateFetchListResponse.ResponseData) baseResponse.data).recommendedTemplates) {
            1KqP.LJ.put(Long.valueOf(noticeboardTemplate2.noticeboardTemplateId), noticeboardTemplate2.mediaNodeId);
        }
        int i = this.LL;
        if (i == 2) {
            1KqP r12 = 1KqP.LIZ;
            List<NoticeboardTemplate> list = ((NoticeboardTemplateFetchListResponse.ResponseData) baseResponse.data).myTemplates;
            r12.getClass();
            1KqP.LIZIZ = list;
        } else if (i != 3) {
            1KqP r13 = 1KqP.LIZ;
            List<NoticeboardTemplate> list2 = ((NoticeboardTemplateFetchListResponse.ResponseData) baseResponse.data).myTemplates;
            r13.getClass();
            1KqP.LIZIZ = list2;
            1KqP.LIZJ = ((NoticeboardTemplateFetchListResponse.ResponseData) baseResponse.data).recommendedTemplates;
        } else {
            1KqP r14 = 1KqP.LIZ;
            List<NoticeboardTemplate> list3 = ((NoticeboardTemplateFetchListResponse.ResponseData) baseResponse.data).recommendedTemplates;
            r14.getClass();
            1KqP.LIZJ = list3;
        }
        1KqP r2 = 1KqP.LIZ;
        long j = ((NoticeboardTemplateFetchListResponse.ResponseData) baseResponse.data).createNumLimit;
        r2.getClass();
        1KqP.LIZLLL = j;
        Object obj2 = 1KqP.LJI.get(this.LLJJIJI);
        if ((obj2 instanceof 1Kqd) && (r1 = (1Kqd) obj2) != null) {
            r1.onSuccess();
        }
        02xm.LIZIZ("TemplateManager@b4e9.fetchTemplateList$3");
    }
}
