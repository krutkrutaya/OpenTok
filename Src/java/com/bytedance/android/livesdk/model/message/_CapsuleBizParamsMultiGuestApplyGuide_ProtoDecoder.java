package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CapsuleBizParamsMultiGuestApplyGuide_ProtoDecoder implements 0HSW<CapsuleBizParamsMultiGuestApplyGuide> {
    public static CapsuleBizParamsMultiGuestApplyGuide LIZLLL(0Hat r5) {
        CapsuleBizParamsMultiGuestApplyGuide capsuleBizParamsMultiGuestApplyGuide = new CapsuleBizParamsMultiGuestApplyGuide();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return capsuleBizParamsMultiGuestApplyGuide;
            }
            if (iLJI == 1) {
                capsuleBizParamsMultiGuestApplyGuide.applyUser = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                capsuleBizParamsMultiGuestApplyGuide.displayStrategy = r5.LJIIJ();
            } else if (iLJI == 3) {
                capsuleBizParamsMultiGuestApplyGuide.linkmicAudienceApplyNoticeReason = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                capsuleBizParamsMultiGuestApplyGuide.noticeType = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                capsuleBizParamsMultiGuestApplyGuide.applyNoticeGuide = _LinkmicAudienceApplyGuide_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        User user;
        CapsuleBizParamsMultiGuestApplyGuide capsuleBizParamsMultiGuestApplyGuide = (CapsuleBizParamsMultiGuestApplyGuide) obj;
        User user2 = capsuleBizParamsMultiGuestApplyGuide.applyUser;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        LinkmicAudienceApplyGuide linkmicAudienceApplyGuide = capsuleBizParamsMultiGuestApplyGuide.applyNoticeGuide;
        if (linkmicAudienceApplyGuide == null || (user = linkmicAudienceApplyGuide.user) == null) {
            return;
        }
        _User_ProtoDecoder.LJ(user);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
