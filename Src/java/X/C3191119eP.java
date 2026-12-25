package X;

import bag.y0;
import com.ss.android.ugc.aweme.creative.model.publish.PublishSecureModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;

/* renamed from: X.19eP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3191119eP extends C3191419eS {
    public static boolean LJIJJ(VideoPublishEditModel videoPublishEditModel) {
        CoverPublishModel coverPublishModel;
        EffectTextModel effectTextModel;
        return y0.LIZJ(videoPublishEditModel) && C3188619e0.LIZ() && 0BmN.LIZJ(videoPublishEditModel.creativeModel.postPageModel.customCoverPath) && (coverPublishModel = videoPublishEditModel.getCoverPublishModel()) != null && (effectTextModel = coverPublishModel.getEffectTextModel()) != null && !effectTextModel.getHasCoverText();
    }

    @Override // X.C3191419eS, X.AbstractC3234919lT
    public final boolean LJIILLIIL(VideoPublishEditModel videoPublishEditModel) {
        EffectTextModel effectTextModel;
        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
        return !(coverPublishModel == null || (effectTextModel = coverPublishModel.getEffectTextModel()) == null || !effectTextModel.getHasCoverText()) || LJIJJ(videoPublishEditModel);
    }

    @Override // X.C3191419eS, X.AbstractC3234919lT
    public final String LJIJI(VideoPublishEditModel videoPublishEditModel) {
        String strLJIIIIZZ;
        PublishSecureModel publishSecureModel = videoPublishEditModel.creativeModel.publishSecureModel;
        String strLIZJ = C3158019Xu.LIZJ(videoPublishEditModel);
        String strLIZIZ = y0.LIZIZ(videoPublishEditModel);
        if (LJIJJ(videoPublishEditModel) && strLIZIZ != null) {
            strLIZJ = strLIZIZ;
        }
        if (0bZH.LIZ() && (strLJIIIIZZ = j.LIZ.LJIIIIZZ(videoPublishEditModel, -1)) != null) {
            strLIZJ = strLJIIIIZZ;
        }
        return C3191219eQ.LIZ(publishSecureModel.coverMD5, publishSecureModel.coverSecureSalt, videoPublishEditModel.getCreationId(), strLIZJ) ? strLIZJ : "";
    }
}
