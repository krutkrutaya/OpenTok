package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play._PlaybookGroup_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlaybookMessage_ProtoDecoder implements 0HSW<PlaybookMessage> {
    public final void LIZ(Object obj) {
        PlaybookMessage playbookMessage = (PlaybookMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) playbookMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        if (playbookMessage.firstLevelTagTypes == null) {
            playbookMessage.firstLevelTagTypes = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PlaybookMessage playbookMessage = new PlaybookMessage();
        playbookMessage.firstLevelTagTypes = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return playbookMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) playbookMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    playbookMessage.messageType = r6.LJIIJ();
                    break;
                case 3:
                    playbookMessage.playId = r6.LJIIJJI();
                    break;
                case 4:
                    playbookMessage.playStatus = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    playbookMessage.title = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    playbookMessage.coverUrl = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    playbookMessage.playbookEndReason = r6.LJIIJ();
                    break;
                case 8:
                    playbookMessage.playbookStartReason = r6.LJIIJ();
                    break;
                case 9:
                    playbookMessage.playbookGroup = _PlaybookGroup_ProtoDecoder.LIZLLL(r6);
                    break;
                case 10:
                    playbookMessage.needRecharge = 0HfH.LIZ(r6);
                    break;
                case 11:
                    playbookMessage.bizReason = 0HfH.LIZLLL(r6);
                    break;
                case 12:
                    playbookMessage.operatorId = r6.LJIIJJI();
                    break;
                case 13:
                    playbookMessage.version = r6.LJIIJJI();
                    break;
                case 14:
                    playbookMessage.playbookId = r6.LJIIJJI();
                    break;
                case 15:
                    playbookMessage.firstLevelTagTypes.add(Integer.valueOf(r6.LJIIJ()));
                    break;
                case 16:
                    playbookMessage.currentStateId = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
