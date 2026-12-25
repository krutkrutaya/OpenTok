package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.data.UserSetting;
import webcast.data._UserSetting_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameSettingChangeMessage_ProtoDecoder implements 0HSW<GameSettingChangeMessage> {
    public final void LIZ(Object obj) {
        GameSettingChangeMessage gameSettingChangeMessage = (GameSettingChangeMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) gameSettingChangeMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Map map = gameSettingChangeMessage.currentUserSetting;
        if (map == null) {
            gameSettingChangeMessage.currentUserSetting = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator it2 = gameSettingChangeMessage.currentUserSetting.entrySet().iterator();
            while (it2.hasNext()) {
                ((Map.Entry) it2.next()).getValue();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r12) {
        GameSettingChangeMessage gameSettingChangeMessage = new GameSettingChangeMessage();
        gameSettingChangeMessage.currentUserSetting = new HashMap();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return gameSettingChangeMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) gameSettingChangeMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI != 2) {
                0HfH.LJ(r12);
            } else {
                long jLIZJ2 = r12.LIZJ();
                Long lValueOf = null;
                UserSetting userSettingLIZLLL = null;
                while (true) {
                    int iLJI2 = r12.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r12.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        userSettingLIZLLL = _UserSetting_ProtoDecoder.LIZLLL(r12);
                    }
                }
                r12.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (userSettingLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                gameSettingChangeMessage.currentUserSetting.put(lValueOf, userSettingLIZLLL);
            }
        }
    }
}
