package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.game.model.GameServerFeature;
import com.bytedance.android.livesdk.game.model._GameServerFeature_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameServerFeatureMessage_ProtoDecoder implements 0HSW<GameServerFeatureMessage> {
    public final void LIZ(Object obj) {
        GameServerFeatureMessage gameServerFeatureMessage = (GameServerFeatureMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) gameServerFeatureMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = gameServerFeatureMessage.allFeatures;
        if (list == null) {
            gameServerFeatureMessage.allFeatures = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GameServerFeature gameServerFeature : gameServerFeatureMessage.allFeatures) {
            if (gameServerFeature != null && gameServerFeature.valueMap == null) {
                gameServerFeature.valueMap = new HashMap();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GameServerFeatureMessage gameServerFeatureMessage = new GameServerFeatureMessage();
        gameServerFeatureMessage.allFeatures = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameServerFeatureMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) gameServerFeatureMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                gameServerFeatureMessage.allFeatures.add(_GameServerFeature_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
