package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkmicAudienceInviteGroupChatMemberGuide_ProtoDecoder implements 0HSW<LinkmicAudienceInviteGroupChatMemberGuide> {
    public static LinkmicAudienceInviteGroupChatMemberGuide LIZLLL(0Hat r7) {
        LinkmicAudienceInviteGroupChatMemberGuide linkmicAudienceInviteGroupChatMemberGuide = new LinkmicAudienceInviteGroupChatMemberGuide();
        linkmicAudienceInviteGroupChatMemberGuide.groupMemberUserIds = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return linkmicAudienceInviteGroupChatMemberGuide;
            }
            if (iLJI == 1) {
                linkmicAudienceInviteGroupChatMemberGuide.content = _LinkMicAudienceNoticeMessage_LinkMicAudienceNoticeText_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 2) {
                linkmicAudienceInviteGroupChatMemberGuide.buttonContent = _LinkMicAudienceNoticeMessage_LinkMicAudienceNoticeText_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI != 3) {
                0HfH.LJ(r7);
            } else {
                linkmicAudienceInviteGroupChatMemberGuide.groupMemberUserIds.add(Long.valueOf(r7.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        LinkmicAudienceInviteGroupChatMemberGuide linkmicAudienceInviteGroupChatMemberGuide = (LinkmicAudienceInviteGroupChatMemberGuide) obj;
        if (linkmicAudienceInviteGroupChatMemberGuide.groupMemberUserIds == null) {
            linkmicAudienceInviteGroupChatMemberGuide.groupMemberUserIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
