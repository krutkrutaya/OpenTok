package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _JoinDirectBizContent_ProtoDecoder implements 0HSW<JoinDirectBizContent> {
    public static JoinDirectBizContent LIZLLL(0Hat r5) {
        JoinDirectBizContent joinDirectBizContent = new JoinDirectBizContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return joinDirectBizContent;
            }
            if (iLJI == 1) {
                joinDirectBizContent.replyImMsgId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                joinDirectBizContent.outsideRoomInviteSource = r5.LJIIJ();
            } else if (iLJI == 3) {
                joinDirectBizContent.isFullPositionPreApproved = 0HfH.LIZ(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                joinDirectBizContent.mgSourceRole = r5.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
