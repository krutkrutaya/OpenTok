package com.ss.android.ugc.aweme.social.creation.edit.serviceimpl;

import X.00Su;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01uA;
import X.02y4;
import X.0JGm;
import X.0NJw;
import X.0NJx;
import X.0akr;
import X.0nCH;
import X.0oBz;
import X.0oMn;
import X.1T88;
import X.1T89;
import X.1ZBZ;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.componentservices.ImageEditComponentService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.social.creation.edit.component.image.b;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ImageEditStoryUIComponentService implements ImageEditComponentService {
    @Override // com.ss.android.ugc.aweme.shortvideo.componentservices.ImageEditComponentService
    public final void LIZ(01uA r12, VideoPublishEditModel videoPublishEditModel, 0JGm r14, 0oMn r15, boolean z) {
        if (r15 == 0oMn.EDIT_ROOT) {
            if (u4.LJLJI(videoPublishEditModel)) {
                00Sx r6 = 00Sx.IMMEDIATE;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("register component ");
                sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0NJx" : 0NJx.class.getName());
                sbLIZ.append(" api ");
                sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0NJw" : 0NJw.class.getName());
                01QD.LIZ(02y4.LIZIZ(sbLIZ));
                ((01FZ) r12).LIZ.LIZ(((01FZ) r12).LIZIZ, ((01FZ) r12).LIZJ, r6, (00Su) null, 0NJw.class, 0NJx.class, new 0akr(new 018W(), r12));
            }
            if (z) {
                0nCH.LIZ.getClass();
                if (!0nCH.LJIIIIZZ()) {
                    return;
                }
                Boolean bool = 0nCH.LIZ().deferActiveFriends;
                if (bool != null && bool.booleanValue()) {
                    return;
                }
            }
            b.LLJJL.getClass();
            if (0oBz.LIZ(videoPublishEditModel)) {
                00Sx r4 = 00Sx.IMMEDIATE;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("register component ");
                sbLIZ2.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.social.creation.edit.component.image.b" : b.class.getName());
                sbLIZ2.append(" api ");
                sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.1ZBZ" : 1ZBZ.class.getName());
                01QD.LIZ(02y4.LIZIZ(sbLIZ2));
                ((01FZ) r12).LIZ.LIZ(((01FZ) r12).LIZIZ, ((01FZ) r12).LIZJ, r4, (00Su) null, 1ZBZ.class, b.class, new 1T88(new 018W(), r12, r14));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.componentservices.ImageEditComponentService
    public final void LIZIZ(01uA r10, VideoPublishEditModel videoPublishEditModel, ImageEditRootScene imageEditRootScene, 0oMn r13) {
        Boolean bool;
        0nCH.LIZ.getClass();
        if ((!0nCH.LJIIIIZZ() || ((bool = 0nCH.LIZ().deferActiveFriends) != null && bool.booleanValue())) && r13 == 0oMn.EDIT_ROOT) {
            b.LLJJL.getClass();
            if (0oBz.LIZ(videoPublishEditModel)) {
                00Sx r4 = 00Sx.IMMEDIATE;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("register component ");
                sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.social.creation.edit.component.image.b" : b.class.getName());
                sbLIZ.append(" api ");
                sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.1ZBZ" : 1ZBZ.class.getName());
                01QD.LIZ(02y4.LIZIZ(sbLIZ));
                ((01FZ) r10).LIZ.LIZ(((01FZ) r10).LIZIZ, ((01FZ) r10).LIZJ, r4, (00Su) null, 1ZBZ.class, b.class, new 1T89(new 018W(), r10, imageEditRootScene));
            }
        }
    }
}
