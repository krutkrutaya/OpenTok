package X;

import com.bytedance.ies.nle.editor_jni.NLEPlayerPreviewMode;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoTransitionEffectParam;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import e8g.e0;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;

/* renamed from: X.0yYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205130yYw {
    public final VideoPublishEditModel LIZ;
    public final ImageAlbumData LIZIZ;

    public C205130yYw(VideoPublishEditModel videoPublishEditModel, ImageAlbumData imageAlbumData) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = imageAlbumData;
    }

    public static void LIZ(b bVar, SingleImageData singleImageData, LivePhotoPreviewMode livePhotoPreviewMode, boolean z, C205070yYq c205070yYq, boolean z2) {
        AbstractC205740ybf e0Var;
        int i = 0nYX.LIZ[livePhotoPreviewMode.ordinal()];
        if (i == 1) {
            e0Var = new e0();
        } else if (i == 2) {
            e0Var = new C205730ybe(false, z2, 1);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            e0Var = new C0ybX();
        }
        C0ycD.LIZJ(new C0ycD(e0Var, c205070yYq), false, false, null, true, 14);
        bVar.LJJJ();
        19On.LJIILIIL(bVar, 0MIP.LIZJ(c205070yYq), singleImageData, true);
        bVar.setLoopPlay(z);
        bVar.LJLJJL().LIZIZ.getMediaRuntimeApi().setPreviewFillMode(NLEPlayerPreviewMode.FILL);
    }

    public final 19Ov LIZIZ(C205140yYx c205140yYx) {
        Object next;
        LivePhotoModel livePhotoModel;
        Iterator it = this.LIZIZ.getImageList().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((SingleImageData) next).getId(), c205140yYx.LIZ)) {
                break;
            }
        }
        SingleImageData singleImageData = (SingleImageData) next;
        if (singleImageData == null) {
            return null;
        }
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        LivePhotoModel livePhotoModel2 = creativeModel.livePhotoModel;
        int videoLength = videoPublishEditModel.getVideoLength();
        String str = c205140yYx.LIZ;
        LivePhotoPreviewMode livePhotoPreviewMode = c205140yYx.LIZJ;
        boolean z = c205140yYx.LIZLLL;
        SingleImageData singleImageDataLIZ = 0d9t.LIZ(singleImageData);
        String str2 = creativeModel.imageEditModel.map.get(c205140yYx.LIZ);
        int i = c205140yYx.LJ;
        int i2 = c205140yYx.LJFF;
        int i3 = 0nXf.LIZ() ? videoLength : -1;
        boolean z2 = creativeModel.imageEditModel.enterFromPhotoTemplateApplied;
        if (livePhotoModel2 != null) {
            LivePhotoTransitionEffectParam livePhotoTransitionEffectParam = livePhotoModel2.livePhotoTransitionEffectParam;
            LivePhotoTransitionEffectParam livePhotoTransitionEffectParamLIZ = livePhotoTransitionEffectParam != null ? LivePhotoTransitionEffectParam.LIZ(livePhotoTransitionEffectParam) : null;
            LivePhotoTransitionEffectParam livePhotoTransitionEffectParam2 = livePhotoModel2.livePhotoUpgradeTransitionEffectParam;
            LivePhotoTransitionEffectParam livePhotoTransitionEffectParamLIZ2 = livePhotoTransitionEffectParam2 != null ? LivePhotoTransitionEffectParam.LIZ(livePhotoTransitionEffectParam2) : null;
            LivePhotoTransitionEffectParam livePhotoTransitionEffectParam3 = livePhotoModel2.livePhotoV3TransitionEffectParam;
            livePhotoModel = new LivePhotoModel(null, null, null, null, livePhotoTransitionEffectParamLIZ, false, false, 0, 0L, 0, null, livePhotoTransitionEffectParamLIZ2, livePhotoTransitionEffectParam3 != null ? LivePhotoTransitionEffectParam.LIZ(livePhotoTransitionEffectParam3) : null, 2031, null);
        } else {
            livePhotoModel = null;
        }
        return new 19Ov(str, livePhotoPreviewMode, z, singleImageDataLIZ, str2, i, i2, videoLength, i3, z2, livePhotoModel);
    }
}
