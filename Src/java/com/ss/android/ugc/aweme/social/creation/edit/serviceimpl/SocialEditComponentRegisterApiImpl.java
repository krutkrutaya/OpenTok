package com.ss.android.ugc.aweme.social.creation.edit.serviceimpl;

import X.002k;
import X.00Su;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01eO;
import X.01uA;
import X.02u0;
import X.02y4;
import X.0Kmp;
import X.0bFI;
import X.0nM9;
import X.0nN5;
import X.0nNF;
import X.0nme;
import X.0o9z;
import X.0oCi;
import X.0oCl;
import X.0oCm;
import X.0oCn;
import X.0oED;
import X.0oGu;
import X.0oMU;
import X.0ocT;
import X.0ocU;
import X.0xlv;
import X.0xmV;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.creation.api.ISocialEditComponentRegisterApi;
import com.ss.android.ugc.aweme.social.creation.edit.component.filter.core.story.StoryEditFilterViewModel;
import com.ss.android.ugc.aweme.social.creation.edit.component.filter.story.StoryEditFilterIndicatorViewModel;
import com.ss.android.ugc.gamora.editor.crop.h;
import com.ss.android.ugc.gamora.editor.h0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocialEditComponentRegisterApiImpl implements ISocialEditComponentRegisterApi {
    @Override // com.ss.android.ugc.aweme.social.creation.api.ISocialEditComponentRegisterApi
    public final void LIZ(01uA r13, ImageEditRootScene imageEditRootScene, 01eO r15) {
        002k r10 = 002k.HIDE;
        00Sx r4 = r15 == null ? 00Sx.IMMEDIATE : 00Sx.LAZY;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register slotUIComponent ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0ocU" : 0ocU.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0nNF" : 0nNF.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r13).LIZ.LIZIZ(((01FZ) r13).LIZIZ, ((01FZ) r13).LIZJ, r4, r15, 0nNF.class, 0ocU.class, 02u0.class, 2131379377, r10, new 0nM9(new 018W(), r13, imageEditRootScene));
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.ISocialEditComponentRegisterApi
    public final void LIZIZ(01uA r10, h0 h0Var, VideoPublishEditModel videoPublishEditModel, 01eO r13, 0oED r14) {
        00Sx r1 = 00Sx.LAZY;
        00Sx r4 = 0o9z.LIZJ(videoPublishEditModel, r1, 4);
        01eO r5 = 0o9z.LIZ(r1, r13, r14.LIZLLL(0oMU.EDIT_VIDEO_FRAME_AVAILABLE));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0oCn" : 0oCn.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.social.creation.edit.component.filter.story.StoryEditFilterIndicatorViewModel" : StoryEditFilterIndicatorViewModel.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r10).LIZ.LIZ(((01FZ) r10).LIZIZ, ((01FZ) r10).LIZJ, r4, r5, StoryEditFilterIndicatorViewModel.class, 0oCn.class, new 0oCm(new 018W(), r10, h0Var));
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.ISocialEditComponentRegisterApi
    public final void LIZJ(01uA r10, h0 h0Var, VideoPublishEditModel videoPublishEditModel, 01eO r13, 0oED r14, 0xmV r15) {
        00Sx r1 = 00Sx.LAZY;
        00Sx r4 = 0o9z.LIZJ(videoPublishEditModel, r1, 4);
        01eO r5 = 0o9z.LIZ(r1, r13, r14.LIZLLL(0oMU.EDIT_VIDEO_FRAME_AVAILABLE));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xlv" : 0xlv.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.social.creation.edit.component.filter.core.story.StoryEditFilterViewModel" : StoryEditFilterViewModel.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r10).LIZ.LIZ(((01FZ) r10).LIZIZ, ((01FZ) r10).LIZJ, r4, r5, StoryEditFilterViewModel.class, 0xlv.class, new 0oCl(new 018W(), r10, h0Var, r15));
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.ISocialEditComponentRegisterApi
    public final void LIZLLL(01uA r14, ImageEditRootScene imageEditRootScene, 01eO r16) {
        002k r11 = 002k.HIDE;
        00Sx r5 = r16 == null ? 00Sx.IMMEDIATE : 00Sx.LAZY;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register slotUIComponent ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0ocT" : 0ocT.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0nme" : 0nme.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r14).LIZ.LIZIZ(((01FZ) r14).LIZIZ, ((01FZ) r14).LIZJ, r5, r16, 0nme.class, 0ocT.class, h.class, 2131379320, r11, new 0bFI(new 018W(), r14, imageEditRootScene, false));
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.ISocialEditComponentRegisterApi
    public final void LJ(01uA r10, h0 h0Var, VideoPublishEditModel videoPublishEditModel) {
        CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
        if (canvasVideoData == null || !0Kmp.LJFF(canvasVideoData)) {
            return;
        }
        00Sx r4 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0oGu" : 0oGu.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0oCi" : 0oCi.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r10).LIZ.LIZ(((01FZ) r10).LIZIZ, ((01FZ) r10).LIZJ, r4, (00Su) null, 0oCi.class, 0oGu.class, new 0nN5(new 018W(), r10, h0Var));
    }
}
