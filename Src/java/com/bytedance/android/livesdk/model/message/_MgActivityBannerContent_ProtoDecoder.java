package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MgActivityBannerContent_ProtoDecoder implements 0HSW<MgActivityBannerContent> {
    public static MgActivityBannerContent LIZLLL(0Hat r5) {
        MgActivityBannerContent mgActivityBannerContent = new MgActivityBannerContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return mgActivityBannerContent;
            }
            switch (iLJI) {
                case 1:
                    mgActivityBannerContent.activityCurrent = _ActivityCurrent_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    mgActivityBannerContent.applyState = _UserApplyState_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    mgActivityBannerContent.multiPhaseTaskOwnerState = _UserMultiPhaseTaskOwnerState_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    mgActivityBannerContent.optOutState = _UserOptOutState_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    mgActivityBannerContent.rankPlayerState = _UserRankPlayerState_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    mgActivityBannerContent.taskOwnerState = _UserTaskOwnerState_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    mgActivityBannerContent.activityInfo = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(MgActivityBannerContent mgActivityBannerContent) {
        ActivityCurrent activityCurrent = mgActivityBannerContent.activityCurrent;
        if (activityCurrent != null && activityCurrent.pushActionTypes == null) {
            activityCurrent.pushActionTypes = new ArrayList();
        }
        UserMultiPhaseTaskOwnerState userMultiPhaseTaskOwnerState = mgActivityBannerContent.multiPhaseTaskOwnerState;
        if (userMultiPhaseTaskOwnerState != null) {
            _UserMultiPhaseTaskOwnerState_ProtoDecoder.LJ(userMultiPhaseTaskOwnerState);
        }
        UserRankPlayerState userRankPlayerState = mgActivityBannerContent.rankPlayerState;
        if (userRankPlayerState != null) {
            _UserRankPlayerState_ProtoDecoder.LJ(userRankPlayerState);
        }
        UserTaskOwnerState userTaskOwnerState = mgActivityBannerContent.taskOwnerState;
        if (userTaskOwnerState != null) {
            _UserTaskOwnerState_ProtoDecoder.LJ(userTaskOwnerState);
        }
    }

    public final void LIZ(Object obj) {
        LJ((MgActivityBannerContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
