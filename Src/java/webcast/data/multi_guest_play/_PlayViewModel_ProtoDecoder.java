package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlayViewModel_ProtoDecoder implements 0HSW<PlayViewModel> {
    public static PlayViewModel LIZLLL(0Hat r6) {
        PlayViewModel playViewModel = new PlayViewModel();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return playViewModel;
            }
            switch (iLJI) {
                case 1:
                    playViewModel.playId = r6.LJIIJJI();
                    break;
                case 2:
                    playViewModel.playNodeKey = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    playViewModel.stepName = r6.LJIIJ();
                    break;
                case 4:
                    playViewModel.roundNo = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    playViewModel.serverTimeMs = r6.LJIIJJI();
                    break;
                case 6:
                    playViewModel.playRoundId = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                case 8:
                case 9:
                case 10:
                default:
                    0HfH.LJ(r6);
                    break;
                case 11:
                    playViewModel.waitingPairViewData = _VibingWaitingPairViewData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 12:
                    playViewModel.chattingViewData = _VibingChattingViewData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 13:
                    playViewModel.confirmResultViewData = _VibingConfirmResultViewData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 14:
                    playViewModel.announcingResultViewData = _VibingAnnouncingResultViewData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 15:
                    playViewModel.finishedViewData = _VibingFinishedViewData_ProtoDecoder.LIZLLL(r6);
                    break;
            }
        }
    }

    public static void LJ(PlayViewModel playViewModel) {
        VibingRoundViewCommonData vibingRoundViewCommonData;
        VibingRoundViewCommonData vibingRoundViewCommonData2;
        VibingRoundViewCommonData vibingRoundViewCommonData3;
        VibingRoundViewCommonData vibingRoundViewCommonData4;
        VibingPairInfo vibingPairInfo;
        ImageModel imageModel;
        ImageModel imageModel2;
        VibingWaitingPairViewData vibingWaitingPairViewData = playViewModel.waitingPairViewData;
        if (vibingWaitingPairViewData != null && (vibingPairInfo = vibingWaitingPairViewData.selectedPair) != null) {
            PlayUserInfo playUserInfo = vibingPairInfo.leftUser;
            if (playUserInfo != null && (imageModel2 = playUserInfo.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
            PlayUserInfo playUserInfo2 = vibingPairInfo.rightUser;
            if (playUserInfo2 != null && (imageModel = playUserInfo2.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
        VibingChattingViewData vibingChattingViewData = playViewModel.chattingViewData;
        if (vibingChattingViewData != null && (vibingRoundViewCommonData4 = vibingChattingViewData.commonData) != null) {
            _VibingRoundViewCommonData_ProtoDecoder.LJ(vibingRoundViewCommonData4);
        }
        VibingConfirmResultViewData vibingConfirmResultViewData = playViewModel.confirmResultViewData;
        if (vibingConfirmResultViewData != null && (vibingRoundViewCommonData3 = vibingConfirmResultViewData.commonData) != null) {
            _VibingRoundViewCommonData_ProtoDecoder.LJ(vibingRoundViewCommonData3);
        }
        VibingAnnouncingResultViewData vibingAnnouncingResultViewData = playViewModel.announcingResultViewData;
        if (vibingAnnouncingResultViewData != null && (vibingRoundViewCommonData2 = vibingAnnouncingResultViewData.commonData) != null) {
            _VibingRoundViewCommonData_ProtoDecoder.LJ(vibingRoundViewCommonData2);
        }
        VibingFinishedViewData vibingFinishedViewData = playViewModel.finishedViewData;
        if (vibingFinishedViewData == null || (vibingRoundViewCommonData = vibingFinishedViewData.commonData) == null) {
            return;
        }
        _VibingRoundViewCommonData_ProtoDecoder.LJ(vibingRoundViewCommonData);
    }

    public final void LIZ(Object obj) {
        LJ((PlayViewModel) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
