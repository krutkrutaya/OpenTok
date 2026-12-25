package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* renamed from: X.1Xpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235311Xpo implements C1Xq0<CreateBaseAwemeResponse> {
    public final PublishModel LL;
    public final 06WG LLJJIJI;

    public C235311Xpo(PublishModel publishModel, 06WG r2) {
        this.LL = publishModel;
        this.LLJJIJI = r2;
    }

    @Override // X.C1Xq0
    public final void LIZ(CreateBaseAwemeResponse createBaseAwemeResponse, boolean z, PublishModel publishModel) {
        CreateAwemeResponse createAwemeResponse;
        Aweme aweme;
        Video video;
        PublishModel publishModel2 = this.LL;
        if (publishModel2.videoType == 0) {
            BaseShortVideoContext baseShortVideoContext = publishModel2.editModel;
            if ((createBaseAwemeResponse instanceof CreateAwemeResponse) && (createAwemeResponse = (CreateAwemeResponse) createBaseAwemeResponse) != null && (aweme = createAwemeResponse.aweme) != null && (video = aweme.getVideo()) != null) {
                video.setVideoLength(baseShortVideoContext.getVideoLength());
            }
            createBaseAwemeResponse.setVideoCoverPath((String) 03SI.LJJLIIIIJ(this.LL.videoCoverPaths));
        }
        this.LLJJIJI.onFinish(new 0ftK(createBaseAwemeResponse), Boolean.valueOf(z), publishModel);
    }

    @Override // X.C1Xq0
    public final void LIZIZ(String str) {
    }

    @Override // X.C1Xq0
    public final void LIZLLL(C235361Xpt c235361Xpt, PublishModel publishModel) {
        06WG r2 = this.LLJJIJI;
        String str = c235361Xpt instanceof 19lv ? "100104" : "";
        String stage = c235361Xpt.getStage();
        r2.onFinish(new C234921Xob(new C235401Xpx(str, stage != null ? stage : "", c235361Xpt.isUserNetworkBad(), c235361Xpt.getCause(), Boolean.valueOf(c235361Xpt.isRecover()), c235361Xpt.getErrorCode())), (Object) null, publishModel);
    }

    @Override // X.C1Xq0
    public final void LJ(int i, C1Xu7 c1Xu7) {
        this.LLJJIJI.onProgress(i, c1Xu7);
    }

    @Override // X.C1Xq0
    public final void LJFF() {
    }
}
