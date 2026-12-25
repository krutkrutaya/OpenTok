package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _TimerDetail_ProtoDecoder implements 0HSW<TimerDetail> {
    public static TimerDetail LIZLLL(0Hat r6) {
        TimerDetail timerDetail = new TimerDetail();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return timerDetail;
            }
            switch (iLJI) {
                case 1:
                    timerDetail.timerId = r6.LJIIJJI();
                    break;
                case 2:
                    timerDetail.anchorId = r6.LJIIJJI();
                    break;
                case 3:
                    timerDetail.startTimestampS = r6.LJIIJJI();
                    break;
                case 4:
                    timerDetail.startCountdownTimeS = r6.LJIIJJI();
                    break;
                case 5:
                    timerDetail.anchorSideTitle = 0HfH.LIZLLL(r6);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    timerDetail.userSideTitle = 0HfH.LIZLLL(r6);
                    break;
                case 7:
                    timerDetail.timeIncreasePerSubS = r6.LJIIJJI();
                    break;
                case 8:
                    timerDetail.timeIncreaseCapS = r6.LJIIJJI();
                    break;
                case 9:
                    timerDetail.subCount = r6.LJIIJ();
                    break;
                case 10:
                    timerDetail.timeIncreaseReachCap = 0HfH.LIZ(r6);
                    break;
                case 11:
                    timerDetail.totalPauseTimeS = r6.LJIIJJI();
                    break;
                case 12:
                    timerDetail.lastPauseTimestampS = r6.LJIIJJI();
                    break;
                case 13:
                    timerDetail.totalTimeS = r6.LJIIJJI();
                    break;
                case 14:
                    timerDetail.remainingTimeS = r6.LJIIJJI();
                    break;
                case 15:
                    timerDetail.timestampS = r6.LJIIJJI();
                    break;
                case 16:
                    timerDetail.stickerX = r6.LJIIJJI();
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    timerDetail.stickerY = r6.LJIIJJI();
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    timerDetail.screenW = r6.LJIIJJI();
                    break;
                case 19:
                    timerDetail.screenH = r6.LJIIJJI();
                    break;
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                    timerDetail.timerStatus = r6.LJIIJ();
                    break;
                case 21:
                    timerDetail.antidirtStatus = r6.LJIIJ();
                    break;
                case 22:
                    timerDetail.auditStatus = r6.LJIIJ();
                    break;
                case 23:
                    timerDetail.auditInfo = _TimerDetail_AuditInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
