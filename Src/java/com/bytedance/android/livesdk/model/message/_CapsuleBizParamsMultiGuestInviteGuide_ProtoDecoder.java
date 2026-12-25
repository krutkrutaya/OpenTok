package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CapsuleBizParamsMultiGuestInviteGuide_ProtoDecoder implements 0HSW<CapsuleBizParamsMultiGuestInviteGuide> {
    public static CapsuleBizParamsMultiGuestInviteGuide LIZLLL(0Hat r5) {
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide = new CapsuleBizParamsMultiGuestInviteGuide();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return capsuleBizParamsMultiGuestInviteGuide;
            }
            switch (iLJI) {
                case 1:
                    capsuleBizParamsMultiGuestInviteGuide.inviteeUser = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    capsuleBizParamsMultiGuestInviteGuide.displayStrategy = r5.LJIIJ();
                    break;
                case 3:
                    capsuleBizParamsMultiGuestInviteGuide.linkmicAudienceInviteNoticeReason = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    capsuleBizParamsMultiGuestInviteGuide.noticeType = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    capsuleBizParamsMultiGuestInviteGuide.turnOnGuide = _LinkMicAudienceNoticeMessage_LinkMicAudienceTurnOnGuide_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    capsuleBizParamsMultiGuestInviteGuide.noticeGuide = _LinkMicAudienceNoticeMessage_LinkMicAudienceInviteGuide_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    capsuleBizParamsMultiGuestInviteGuide.groupChatMemberInviteGuide = _LinkmicAudienceInviteGroupChatMemberGuide_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        User user;
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide = (CapsuleBizParamsMultiGuestInviteGuide) obj;
        User user2 = capsuleBizParamsMultiGuestInviteGuide.inviteeUser;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide = capsuleBizParamsMultiGuestInviteGuide.noticeGuide;
        if (linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide != null && (user = linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide.user) != null) {
            _User_ProtoDecoder.LJ(user);
        }
        LinkmicAudienceInviteGroupChatMemberGuide linkmicAudienceInviteGroupChatMemberGuide = capsuleBizParamsMultiGuestInviteGuide.groupChatMemberInviteGuide;
        if (linkmicAudienceInviteGroupChatMemberGuide == null || linkmicAudienceInviteGroupChatMemberGuide.groupMemberUserIds != null) {
            return;
        }
        linkmicAudienceInviteGroupChatMemberGuide.groupMemberUserIds = new ArrayList();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
