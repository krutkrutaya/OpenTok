package com.ss.android.ugc.aweme.social.sticker.editcomponent;

import X.00Su;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01uA;
import X.02y4;
import X.0Hrx;
import X.0JGm;
import X.0nMA;
import X.0nMB;
import X.0nUP;
import X.0nUQ;
import X.0nUR;
import X.0nUS;
import X.0nUT;
import X.0nUU;
import X.0nqY;
import X.0ol7;
import X.0ol8;
import X.0omX;
import X.0omg;
import X.0p3A;
import X.0yJG;
import X.18LP;
import X.191F;
import X.19fT;
import X.1J9n;
import X.1SgD;
import X.1Swd;
import X.1Swe;
import X.1Swh;
import X.1SxU;
import X.1SxX;
import X.1ZBV;
import X.1ZBX;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.sticker.service.IEditStickerSceneSocialStickerRegister;
import com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarStoryPostService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EditStickerSceneSocialStickerRegisterImpl implements IEditStickerSceneSocialStickerRegister {
    public static volatile /* synthetic */ EditStickerSceneSocialStickerRegisterImpl LIZ;

    public static /* synthetic */ EditStickerSceneSocialStickerRegisterImpl LJ() {
        EditStickerSceneSocialStickerRegisterImpl editStickerSceneSocialStickerRegisterImpl;
        EditStickerSceneSocialStickerRegisterImpl editStickerSceneSocialStickerRegisterImpl2 = LIZ;
        if (editStickerSceneSocialStickerRegisterImpl2 != null) {
            return editStickerSceneSocialStickerRegisterImpl2;
        }
        synchronized (EditStickerSceneSocialStickerRegisterImpl.class) {
            editStickerSceneSocialStickerRegisterImpl = LIZ;
            if (editStickerSceneSocialStickerRegisterImpl == null) {
                editStickerSceneSocialStickerRegisterImpl = new EditStickerSceneSocialStickerRegisterImpl();
                LIZ = editStickerSceneSocialStickerRegisterImpl;
            }
        }
        return editStickerSceneSocialStickerRegisterImpl;
    }

    @Override // com.ss.android.ugc.aweme.social.sticker.service.IEditStickerSceneSocialStickerRegister
    public final void LIZ(01uA r20) {
        00Sx r7 = 00Sx.LAZY;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.1SxX" : 1SxX.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.1Swe" : 1Swe.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r20).LIZ.LIZ(((01FZ) r20).LIZIZ, ((01FZ) r20).LIZJ, r7, (00Su) null, 1Swe.class, 1SxX.class, new 0nUR(new 018W(), r20));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register component ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.1SxU" : 1SxU.class.getName());
        sbLIZ2.append(" api ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.1Swd" : 1Swd.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ2));
        ((01FZ) r20).LIZ.LIZ(((01FZ) r20).LIZIZ, ((01FZ) r20).LIZJ, r7, (00Su) null, 1Swd.class, 1SxU.class, new 0nUS(new 018W(), r20));
        if (((Number) 0yJG.LIZ.getValue()).intValue() == 1) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("register component ");
            sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.19fT" : 19fT.class.getName());
            sbLIZ3.append(" api ");
            sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.1Swh" : 1Swh.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ3));
            ((01FZ) r20).LIZ.LIZ(((01FZ) r20).LIZIZ, ((01FZ) r20).LIZJ, r7, (00Su) null, 1Swh.class, 19fT.class, new 0nUT(new 018W(), r20));
        }
        ISocialAvatarStoryPostService iSocialAvatarStoryPostService = (ISocialAvatarStoryPostService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarStoryPostService.class, false, false, false, 14, (Object) null);
        if (iSocialAvatarStoryPostService == null || !iSocialAvatarStoryPostService.enable()) {
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("register component ");
        sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.0ol7" : 0ol7.class.getName());
        sbLIZ4.append(" api ");
        sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.0ol8" : 0ol8.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ4));
        ((01FZ) r20).LIZ.LIZ(((01FZ) r20).LIZIZ, ((01FZ) r20).LIZJ, r7, (00Su) null, 0ol8.class, 0ol7.class, new 0nUQ(new 018W(), r20));
    }

    @Override // com.ss.android.ugc.aweme.social.sticker.service.IEditStickerSceneSocialStickerRegister
    public final void LIZIZ(01uA r18, 1SgD r19, 0JGm r20, VideoPublishEditModel videoPublishEditModel) {
        00Sx r7 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0nqY" : 0nqY.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.1J9n" : 1J9n.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r18).LIZ.LIZ(((01FZ) r18).LIZIZ, ((01FZ) r18).LIZJ, r7, (00Su) null, 1J9n.class, 0nqY.class, new 0nMA(new 018W(), r18, r20, 2131371749));
        if (!(videoPublishEditModel instanceof VideoPublishEditModel) || videoPublishEditModel == null) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register component ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.1ZBV" : 1ZBV.class.getName());
        sbLIZ2.append(" api ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.1ZBX" : 1ZBX.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ2));
        ((01FZ) r18).LIZ.LIZ(((01FZ) r18).LIZIZ, ((01FZ) r18).LIZJ, r7, (00Su) null, 1ZBX.class, 1ZBV.class, new 0nMB(new 018W(), r18, r20, 2131371710, videoPublishEditModel));
    }

    @Override // com.ss.android.ugc.aweme.social.sticker.service.IEditStickerSceneSocialStickerRegister
    public final void LIZJ(01uA r10, Function2<? super 0Hrx, ? super 18LP, Unit> function2) {
        00Sx r4 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.191F" : 191F.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0omX" : 0omX.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r10).LIZ.LIZ(((01FZ) r10).LIZIZ, ((01FZ) r10).LIZJ, r4, (00Su) null, 0omX.class, 191F.class, new 0nUP(new 018W(), r10, function2));
    }

    @Override // com.ss.android.ugc.aweme.social.sticker.service.IEditStickerSceneSocialStickerRegister
    public final boolean LIZLLL(01uA r10, 00Su<Boolean> r11) {
        00Sx r4 = r11 == null ? 00Sx.IMMEDIATE : 00Sx.LAZY;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0p3A" : 0p3A.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0omg" : 0omg.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r10).LIZ.LIZ(((01FZ) r10).LIZIZ, ((01FZ) r10).LIZJ, r4, r11, 0omg.class, 0p3A.class, new 0nUU(new 018W(), r10));
        return true;
    }
}
