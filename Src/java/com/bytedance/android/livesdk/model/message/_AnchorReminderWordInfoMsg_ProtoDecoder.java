package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorReminderWordInfoMsg_ProtoDecoder implements 0HSW<AnchorReminderWordInfoMsg> {
    public static AnchorReminderWordInfoMsg LIZLLL(0Hat r5) {
        AnchorReminderWordInfoMsg anchorReminderWordInfoMsg = new AnchorReminderWordInfoMsg();
        anchorReminderWordInfoMsg.excludedDisplayScenes = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorReminderWordInfoMsg;
            }
            switch (iLJI) {
                case 1:
                    anchorReminderWordInfoMsg.scene = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    anchorReminderWordInfoMsg.title = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    anchorReminderWordInfoMsg.content = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    anchorReminderWordInfoMsg.messageKey = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    anchorReminderWordInfoMsg.suggestionId = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    anchorReminderWordInfoMsg.suggestionTemplateId = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    anchorReminderWordInfoMsg.excludedDisplayScenes.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        AnchorReminderWordInfoMsg anchorReminderWordInfoMsg = (AnchorReminderWordInfoMsg) obj;
        Text text = anchorReminderWordInfoMsg.title;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        if (anchorReminderWordInfoMsg.excludedDisplayScenes == null) {
            anchorReminderWordInfoMsg.excludedDisplayScenes = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
