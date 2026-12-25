package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model._Board_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SMBBoardMessage_ProtoDecoder implements 0HSW<SMBBoardMessage> {
    public final void LIZ(Object obj) {
        SMBBoardMessage sMBBoardMessage = (SMBBoardMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) sMBBoardMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Board board = sMBBoardMessage.board;
        if (board != null) {
            _Board_ProtoDecoder.LJ(board);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        SMBBoardMessage sMBBoardMessage = new SMBBoardMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return sMBBoardMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) sMBBoardMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                sMBBoardMessage.board = _Board_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                sMBBoardMessage.action = r6.LJIIJ();
            }
        }
    }
}
