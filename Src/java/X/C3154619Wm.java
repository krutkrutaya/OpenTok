package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.19Wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3154619Wm {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(45));
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
    public static final Set<Integer> LIZLLL = Collections.singleton(3013080);

    public static void LIZ(VideoPublishEditModel videoPublishEditModel) {
        0K7j.LJII().LJIIJJI(9);
        04Lo.LIZ().getPublishService().LJIIJJI();
        0Eix.LJIJI(new C3155019Wq(videoPublishEditModel));
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (C19UC.LIZJ(videoPublishEditModel)) {
            return;
        }
        LIZ(videoPublishEditModel);
        0cPT r2 = 0cPT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keep hidden draft creationId=");
        sbLIZ.append(videoPublishEditModel.getCreationId());
        05xg.LJIILL(r2, "TangramPublishDraftHelper", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZJ(1UYi r5, VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        SrcImageInfo srcImageInfo;
        String path;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            imageList = 03FD.INSTANCE;
        }
        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
        SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(coverPublishModel != null ? coverPublishModel.getImageCurrentIndex() : 0, imageList);
        if ((singleImageData == null && (singleImageData = (SingleImageData) 03SI.LJJLIIIIJ(imageList)) == null) || (srcImageInfo = singleImageData.getSrcImageInfo()) == null || (path = srcImageInfo.getPath()) == null || c0.LJJJJJ(path)) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C3154719Wn(path, r5, null), 3);
    }
}
