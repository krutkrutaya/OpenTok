package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* renamed from: X.1SXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SXV {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AFwS232S0000000_40_I1 LIZIZ = AFwS232S0000000_40_I1.get$arr$(0);
    public static final C1SXU LIZJ = new SocialPublishCallback() { // from class: X.1SXU
        public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
        }

        public final void onPublishFailed(PublishModel publishModel, 1Xpt r2, String str) {
        }

        public final void onPublishProgress(int i, 1Xu7 r2) {
        }

        public final void onPublishStart(PublishModel publishModel) {
        }

        public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
            VideoPublishEditModel videoPublishEditModel;
            List list;
            VideoPublishEditModel videoPublishEditModel2 = null;
            if (publishModel != null) {
                try {
                    videoPublishEditModel2 = publishModel.editModel;
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("publish-success → history update failed: ");
                    sbLIZ.append(th.getMessage());
                    05xg.LJFF("GeoFencingHistoryReg", 02y4.LIZIZ(sbLIZ));
                    return;
                }
            }
            if (!(videoPublishEditModel2 instanceof VideoPublishEditModel) || (videoPublishEditModel = videoPublishEditModel2) == null || (list = ((BaseShortVideoContext) videoPublishEditModel).geofencingSetting) == null || list.isEmpty()) {
                return;
            }
            0YiH.LIZ(list);
        }

        public final void onReadyToCreateAweme(PublishModel publishModel) {
        }

        public final void onReportPublish() {
        }

        public final void onSynthesisSuccess(PublishModel publishModel, String str) {
        }
    };
}
