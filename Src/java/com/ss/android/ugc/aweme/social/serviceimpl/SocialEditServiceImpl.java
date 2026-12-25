package com.ss.android.ugc.aweme.social.serviceimpl;

import X.00Su;
import X.00Sw;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01eG;
import X.01uA;
import X.02y4;
import X.0JGm;
import X.0cMN;
import X.0cMP;
import X.0cMR;
import X.0d4v;
import X.0d4w;
import X.185y;
import X.19IK;
import X.19No;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.ai.remix.sticker.IStoryRemixExternalStickerComponentProvider;
import com.ss.android.ugc.gamora.editor.services.ExternalVideoEditComponentService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocialEditServiceImpl implements ExternalVideoEditComponentService {
    public static volatile /* synthetic */ SocialEditServiceImpl LIZ;

    public static /* synthetic */ SocialEditServiceImpl LIZ() {
        SocialEditServiceImpl socialEditServiceImpl;
        SocialEditServiceImpl socialEditServiceImpl2 = LIZ;
        if (socialEditServiceImpl2 != null) {
            return socialEditServiceImpl2;
        }
        synchronized (SocialEditServiceImpl.class) {
            socialEditServiceImpl = LIZ;
            if (socialEditServiceImpl == null) {
                socialEditServiceImpl = new SocialEditServiceImpl();
                LIZ = socialEditServiceImpl;
            }
        }
        return socialEditServiceImpl;
    }

    @Override // com.ss.android.ugc.gamora.editor.services.ExternalVideoEditComponentService
    public final void registerComponents(01uA r12, CreativeModel creativeModel, 0JGm r14) {
        IStoryRemixExternalStickerComponentProvider iStoryRemixExternalStickerComponentProvider;
        if (creativeModel.storyEventStickerData.isStoryEventStickerPost()) {
            00Sx r6 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.19IK" : 19IK.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.185y" : 185y.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r12).LIZ.LIZ(((01FZ) r12).LIZIZ, ((01FZ) r12).LIZJ, r6, (00Su) null, 185y.class, 19IK.class, new 0cMR(new 018W(), r12));
        }
        if (creativeModel.storyEventStickerData.isStoryEventStickerPost()) {
            00Sx r62 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("register component ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0d4v" : 0d4v.class.getName());
            sbLIZ2.append(" api ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0d4w" : 0d4w.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ2));
            ((01FZ) r12).LIZ.LIZ(((01FZ) r12).LIZIZ, ((01FZ) r12).LIZJ, r62, (00Su) null, 0d4w.class, 0d4v.class, new 0cMN(new 018W(), r12));
        }
        if (!19No.LLIIIL(creativeModel) || (iStoryRemixExternalStickerComponentProvider = (IStoryRemixExternalStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(IStoryRemixExternalStickerComponentProvider.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        00Sx r63 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("register component ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.01eG" : 01eG.class.getName());
        sbLIZ3.append(" api ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.00Sw" : 00Sw.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ3));
        ((01FZ) r12).LIZ.LIZ(((01FZ) r12).LIZIZ, ((01FZ) r12).LIZJ, r63, (00Su) null, 00Sw.class, 01eG.class, new 0cMP(new 018W(), r12, iStoryRemixExternalStickerComponentProvider));
    }
}
