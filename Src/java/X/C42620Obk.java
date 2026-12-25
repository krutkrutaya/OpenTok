package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.aweme.creation.base.PhotoModeComposer;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Obk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42620Obk extends AbstractC42610Obj<PhotoModeComposer, ArrayList<MediaModel>> {
    public static final 19Vf LIZLLL = new 19Vf();
    public final String LIZJ = "photo_mode_composer";

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0cxp */
    @Override // X.AbstractC42610Obj
    public final Object LIZJ(Object obj, 0dIZ r7, 0dHP r8) throws 0cxp {
        PhotoModeComposer photoModeComposer = (PhotoModeComposer) obj;
        0cPT r2 = 0cPT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onParser start, image_count=");
        sbLIZ.append(photoModeComposer.getImages().size());
        C055405xg.LJIILL(r2, "PhotoModeComposerParser", 02y4.LIZIZ(sbLIZ));
        r7.getClass();
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) r7.get(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel" : VideoPublishEditModel.class.getName());
        if (videoPublishEditModel == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[PhotoModeComposerParser] editModel missing, images=");
            sbLIZ2.append(photoModeComposer.getImages().size());
            throw new 0cxp(-90140, 02y4.LIZIZ(sbLIZ2), (Throwable) null);
        }
        19Vf r0 = LIZLLL;
        List images = photoModeComposer.getImages();
        19Vi r1 = 19Vi.FOR_EDIT;
        r0.getClass();
        ArrayList arrayListLIZ = 19Vf.LIZ(videoPublishEditModel, images, r7, r1, (Integer) null);
        videoPublishEditModel.setVideoCoverPath("");
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        creativeModel.publishPreviewModel.firstFramePath = "";
        creativeModel.postPageModel.customCoverPath = "";
        return arrayListLIZ;
    }

    @Override // X.InterfaceC42600Obi
    public final String getName() {
        return this.LIZJ;
    }
}
