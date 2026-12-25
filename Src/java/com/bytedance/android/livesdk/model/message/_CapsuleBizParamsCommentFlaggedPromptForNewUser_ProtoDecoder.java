package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CapsuleBizParamsCommentFlaggedPromptForNewUser_ProtoDecoder implements 0HSW<CapsuleBizParamsCommentFlaggedPromptForNewUser> {
    public static CapsuleBizParamsCommentFlaggedPromptForNewUser LIZLLL(0Hat r6) {
        CapsuleBizParamsCommentFlaggedPromptForNewUser capsuleBizParamsCommentFlaggedPromptForNewUser = new CapsuleBizParamsCommentFlaggedPromptForNewUser();
        capsuleBizParamsCommentFlaggedPromptForNewUser.commentIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return capsuleBizParamsCommentFlaggedPromptForNewUser;
            }
            if (iLJI == 1) {
                capsuleBizParamsCommentFlaggedPromptForNewUser.trigger = r6.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                capsuleBizParamsCommentFlaggedPromptForNewUser.commentIds.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        CapsuleBizParamsCommentFlaggedPromptForNewUser capsuleBizParamsCommentFlaggedPromptForNewUser = (CapsuleBizParamsCommentFlaggedPromptForNewUser) obj;
        if (capsuleBizParamsCommentFlaggedPromptForNewUser.commentIds == null) {
            capsuleBizParamsCommentFlaggedPromptForNewUser.commentIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
