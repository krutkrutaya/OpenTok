package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.publish.PublishStatus;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.transition.VideoCoverBitmapHolder;
import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1INp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302991INp implements IAVInfoService.IGetInfoCallback<int[]> {
    public final /* synthetic */ PublishModel LIZ;
    public final /* synthetic */ String LIZIZ;

    public C302991INp(PublishModel publishModel, String str) {
        this.LIZ = publishModel;
        this.LIZIZ = str;
    }

    public final void finish(Object obj) {
        C292051HsF c292051HsF;
        Object next;
        String str;
        VideoPublishEditModel videoPublishEditModel;
        int[] iArr = (int[]) obj;
        Video video = new Video();
        String str2 = this.LIZIZ;
        VideoUrlModel videoUrlModel = new VideoUrlModel();
        videoUrlModel.setWidth(iArr != null ? iArr[0] : 0);
        videoUrlModel.setHeight(iArr != null ? iArr[1] : 0);
        videoUrlModel.setDuration(iArr != null ? iArr[10] : 0);
        videoUrlModel.setUri(str2);
        videoUrlModel.setUrlList(Collections.singletonList(videoUrlModel.getUri()));
        videoUrlModel.setUrlKey(videoUrlModel.getUri());
        video.setPlayAddr(videoUrlModel);
        video.setWidth(iArr != null ? iArr[0] : 0);
        video.setHeight(iArr != null ? iArr[1] : 0);
        video.setDuration(iArr != null ? iArr[10] : 0);
        CopyOnWriteArrayList copyOnWriteArrayList = 0ApP.LLJJIJIIJIL;
        PublishModel publishModel = this.LIZ;
        Iterator it = copyOnWriteArrayList.iterator();
        while (true) {
            c292051HsF = null;
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((C292051HsF) next).LIZ.creationId, publishModel != null ? publishModel.creationId : null)) {
                    break;
                }
            }
        }
        C292051HsF c292051HsF2 = (C292051HsF) next;
        if (c292051HsF2 != null) {
            PublishModel publishModel2 = this.LIZ;
            Aweme aweme = c292051HsF2.LIZJ;
            if (EnableParallelPublishSchedulerV2Exp.LIZ().LIZ() && video.getCover() == null) {
                BaseShortVideoContext baseShortVideoContext = publishModel2 != null ? publishModel2.editModel : null;
                if ((baseShortVideoContext instanceof VideoPublishEditModel) && (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) != null) {
                    C303091INz.LIZLLL(videoPublishEditModel, video, 19No.LJL(videoPublishEditModel) ? null : VideoCoverBitmapHolder.LL);
                }
            }
            aweme.setVideo(video);
            Aweme aweme2 = c292051HsF2.LIZJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c292051HsF2.LIZJ.getAid());
            sbLIZ.append(System.currentTimeMillis());
            aweme2.setAid(C753602y4.LIZIZ(sbLIZ));
            PublishPreviewInfo previewData = AwemeBizExtKt.getPreviewData(c292051HsF2.LIZJ);
            if (previewData != null) {
                previewData.setInPublishing(true);
                previewData.setPublishStatus(PublishStatus.UPLOADING);
                06WW r0 = 06WW.LIZ;
                if (publishModel2 == null || (str = publishModel2.publishId) == null) {
                    str = "";
                }
                previewData.setProgress(06WW.LJIIJ(str));
            }
            c292051HsF = c292051HsF2;
        }
        PublishModel publishModel3 = this.LIZ;
        if (publishModel3 == null || c292051HsF == null) {
            return;
        }
        0ApP r02 = 0ApP.LL;
        0ApP.LIZ(new AwS376S0200000_35_I1(publishModel3, c292051HsF, 83));
    }
}
