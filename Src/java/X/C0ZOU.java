package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.tiktok.pns.feedsafety.survey.KeyMomentsResponse;
import com.ss.android.ugc.tiktok.pns.feedsafety.survey.PNSSurveyService;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0ZOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZOU<T> implements 03C7 {
    public final /* synthetic */ PNSSurveyService LL;

    public C0ZOU(PNSSurveyService pNSSurveyService) {
        this.LL = pNSSurveyService;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PNSSurveyService@7a9d.fetchTopicsToDisplay$1");
        KeyMomentsResponse keyMomentsResponse = (KeyMomentsResponse) obj;
        this.LL.LJIIJ.set(false);
        if (((BaseResponse) keyMomentsResponse).status_code == 0 && !keyMomentsResponse.topics.isEmpty()) {
            ((CopyOnWriteArrayList) this.LL.LJII).clear();
            ((CopyOnWriteArrayList) this.LL.LJII).addAll(keyMomentsResponse.topics);
            if (this.LL.LJI.size() >= 2) {
                this.LL.LJI.clear();
                PNSSurveyService pNSSurveyService = this.LL;
                pNSSurveyService.LIZIZ = -1L;
                pNSSurveyService.LJFF().erase("last_report_or_dislike_key");
                this.LL.LJFF().erase("last_report_or_dislike_aid_key");
            }
            this.LL.LJIIIIZZ("Topics loaded");
        }
        02xm.LIZIZ("PNSSurveyService@7a9d.fetchTopicsToDisplay$1");
    }
}
