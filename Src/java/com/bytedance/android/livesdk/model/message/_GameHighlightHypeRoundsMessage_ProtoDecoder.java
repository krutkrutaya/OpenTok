package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import webcast.data.game_highlight_hype.HighlightHypeRound;
import webcast.data.game_highlight_hype._HighlightHypeRound_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameHighlightHypeRoundsMessage_ProtoDecoder implements 0HSW<GameHighlightHypeRoundsMessage> {
    public final void LIZ(Object obj) {
        GameHighlightHypeRoundsMessage gameHighlightHypeRoundsMessage = (GameHighlightHypeRoundsMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) gameHighlightHypeRoundsMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        HighlightHypeRound highlightHypeRound = gameHighlightHypeRoundsMessage.current;
        if (highlightHypeRound != null) {
            _HighlightHypeRound_ProtoDecoder.LJ(highlightHypeRound);
        }
        List list = gameHighlightHypeRoundsMessage.history;
        if (list == null) {
            gameHighlightHypeRoundsMessage.history = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (HighlightHypeRound highlightHypeRound2 : gameHighlightHypeRoundsMessage.history) {
            if (highlightHypeRound2 != null) {
                _HighlightHypeRound_ProtoDecoder.LJ(highlightHypeRound2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        GameHighlightHypeRoundsMessage gameHighlightHypeRoundsMessage = new GameHighlightHypeRoundsMessage();
        gameHighlightHypeRoundsMessage.history = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return gameHighlightHypeRoundsMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) gameHighlightHypeRoundsMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 2) {
                gameHighlightHypeRoundsMessage.current = _HighlightHypeRound_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 3) {
                gameHighlightHypeRoundsMessage.history.add(_HighlightHypeRound_ProtoDecoder.LIZLLL(r7));
            } else if (iLJI != 4) {
                0HfH.LJ(r7);
            } else {
                gameHighlightHypeRoundsMessage.currentBonusCoefficient = r7.LJIIJJI();
            }
        }
    }
}
