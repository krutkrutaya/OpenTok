package X;

import Y.ARunnableS89S0100000_40_I1;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import jd9.a0;

/* renamed from: X.1SXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SXK implements SocialPublishCallback {
    public final /* synthetic */ Comment LL;
    public final /* synthetic */ 0382 LLJJIJI;

    public C1SXK(Comment comment, 0382 r2) {
        this.LL = comment;
        this.LLJJIJI = r2;
    }

    public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
    }

    public final void onPublishFailed(PublishModel publishModel, 1Xpt r5, String str) {
        String str2;
        a0 a0Var = a0.LIZ;
        Comment comment = this.LL;
        a0Var.getClass();
        a0.LIZIZ(comment, 0, (String) null, 0);
        if (publishModel == null || (str2 = publishModel.creationId) == null) {
            str2 = "";
        }
        0OBL.LJI(str2);
        03xi.LIZJ(new ARunnableS89S0100000_40_I1(this.LLJJIJI, 154));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("publish fail with errorCode:");
        sbLIZ.append(r5.getErrorCode());
        02y4.LIZIZ(sbLIZ);
    }

    public final void onPublishProgress(int i, 1Xu7 r5) {
        a0 a0Var = a0.LIZ;
        Comment comment = this.LL;
        a0Var.getClass();
        a0.LIZIZ(comment, 1, (String) null, i);
        03xi.LIZJ(new ARunnableS89S0100000_40_I1(this.LLJJIJI, 155));
    }

    public final void onPublishStart(PublishModel publishModel) {
    }

    public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
        a0 a0Var = a0.LIZ;
        Comment comment = this.LL;
        String aid = createAwemeResponse.aweme.getAid();
        a0Var.getClass();
        a0.LIZIZ(comment, 2, aid, 0);
        03xi.LIZJ(new ARunnableS89S0100000_40_I1(this.LLJJIJI, 156));
    }

    public final void onReadyToCreateAweme(PublishModel publishModel) {
    }

    public final void onReportPublish() {
    }

    public final void onSynthesisSuccess(PublishModel publishModel, String str) {
    }
}
