package X;

import bag.y0;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;
import java.util.ArrayList;

/* renamed from: X.0p3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p3V {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel) {
        EffectTextModel effectTextModel;
        CoverPublishModel coverPublishModel;
        CoverPublishModel coverPublishModel2;
        CoverPublishModel coverPublishModel3;
        PostPageModel postPageModel;
        PostPageModel postPageModel2;
        CreativeModel creativeModel;
        PostPageModel postPageModel3;
        String strLIZIZ = y0.LIZIZ(videoPublishEditModel);
        String str = (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (postPageModel3 = creativeModel.postPageModel) == null) ? null : postPageModel3.customCoverOriginalPath;
        if (strLIZIZ != null && 0BmN.LIZJ(strLIZIZ)) {
            new 02xh(strLIZIZ).delete();
        }
        if (str != null && 0BmN.LIZJ(str)) {
            new 02xh(str).delete();
        }
        if (videoPublishEditModel != null) {
            CreativeModel creativeModel2 = videoPublishEditModel.creativeModel;
            if (creativeModel2 != null && (postPageModel2 = creativeModel2.postPageModel) != null) {
                postPageModel2.customCoverPath = null;
            }
            CreativeModel creativeModel3 = videoPublishEditModel.creativeModel;
            if (creativeModel3 != null && (postPageModel = creativeModel3.postPageModel) != null) {
                postPageModel.customCoverOriginalPath = null;
            }
            CreativeModel creativeModel4 = videoPublishEditModel.creativeModel;
            if (creativeModel4 != null && (coverPublishModel3 = creativeModel4.coverPublishModel) != null) {
                coverPublishModel3.setCoverFromLocalPath("");
            }
            CreativeModel creativeModel5 = videoPublishEditModel.creativeModel;
            if (creativeModel5 != null && (coverPublishModel2 = creativeModel5.coverPublishModel) != null) {
                coverPublishModel2.setCoverFromUrl(false);
            }
            CreativeModel creativeModel6 = videoPublishEditModel.creativeModel;
            if (creativeModel6 != null && (coverPublishModel = creativeModel6.coverPublishModel) != null) {
                coverPublishModel.setPreviewMatrix(new ArrayList());
            }
            CoverPublishModel coverPublishModel4 = videoPublishEditModel.getCoverPublishModel();
            if (coverPublishModel4 != null && (effectTextModel = coverPublishModel4.getEffectTextModel()) != null) {
                effectTextModel.reset();
            }
        }
        if (!0bZH.LIZ() || videoPublishEditModel == null) {
            return;
        }
        j jVar = j.LIZ;
        j.LJIILLIIL(jVar, videoPublishEditModel, (String) null, 4, 2);
        j.LJIILLIIL(jVar, videoPublishEditModel, (String) null, 5, 2);
        j.LJIILLIIL(jVar, videoPublishEditModel, (String) null, 6, 2);
    }
}
