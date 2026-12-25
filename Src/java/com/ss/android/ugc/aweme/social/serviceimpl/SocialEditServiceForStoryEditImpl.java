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
import X.0cMM;
import X.0cMQ;
import X.0cMS;
import X.0d4v;
import X.0d4w;
import X.185y;
import X.19IK;
import X.19No;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.service.ISocialEditServiceForStoryEdit;
import com.ss.android.ugc.aweme.story.ai.remix.sticker.IStoryRemixExternalStickerComponentProvider;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocialEditServiceForStoryEditImpl implements ISocialEditServiceForStoryEdit {
    @Override // com.ss.android.ugc.aweme.social.service.ISocialEditServiceForStoryEdit
    public final void LIZ(01uA r13, CreativeModel creativeModel) {
        IStoryRemixExternalStickerComponentProvider iStoryRemixExternalStickerComponentProvider;
        if (creativeModel.storyEventStickerData.isStoryEventStickerPost()) {
            00Sx r6 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.19IK" : 19IK.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.185y" : 185y.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r13).LIZ.LIZ(((01FZ) r13).LIZIZ, ((01FZ) r13).LIZJ, r6, (00Su) null, 185y.class, 19IK.class, new 0cMS(new 018W(), r13));
        }
        if (19No.LLIIIL(creativeModel) && (iStoryRemixExternalStickerComponentProvider = (IStoryRemixExternalStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(IStoryRemixExternalStickerComponentProvider.class, false, false, false, 14, (Object) null)) != null) {
            00Sx r7 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("register component ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.01eG" : 01eG.class.getName());
            sbLIZ2.append(" api ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.00Sw" : 00Sw.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ2));
            ((01FZ) r13).LIZ.LIZ(((01FZ) r13).LIZIZ, ((01FZ) r13).LIZJ, r7, (00Su) null, 00Sw.class, 01eG.class, new 0cMQ(new 018W(), r13, iStoryRemixExternalStickerComponentProvider));
        }
        if (creativeModel.storyEventStickerData.isStoryEventStickerPost()) {
            00Sx r4 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("register component ");
            sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0d4v" : 0d4v.class.getName());
            sbLIZ3.append(" api ");
            sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0d4w" : 0d4w.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ3));
            ((01FZ) r13).LIZ.LIZ(((01FZ) r13).LIZIZ, ((01FZ) r13).LIZJ, r4, (00Su) null, 0d4w.class, 0d4v.class, new 0cMM(new 018W(), r13));
        }
    }
}
