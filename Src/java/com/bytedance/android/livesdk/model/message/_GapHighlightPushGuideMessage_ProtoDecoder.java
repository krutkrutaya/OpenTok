package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GapHighlightPushGuideMessage_ProtoDecoder implements 0HSW<GapHighlightPushGuideMessage> {
    public final void LIZ(Object obj) {
        GapHighlightPushGuideMessage gapHighlightPushGuideMessage = (GapHighlightPushGuideMessage) obj;
        List list = gapHighlightPushGuideMessage.fragments;
        if (list == null) {
            gapHighlightPushGuideMessage.fragments = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator it2 = gapHighlightPushGuideMessage.fragments.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        Text text = gapHighlightPushGuideMessage.mainTitle;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = gapHighlightPushGuideMessage.subTitle;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        CommonMessageData commonMessageData = ((BaseMessage) gapHighlightPushGuideMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GapHighlightPushGuideMessage gapHighlightPushGuideMessage = new GapHighlightPushGuideMessage();
        gapHighlightPushGuideMessage.fragments = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gapHighlightPushGuideMessage;
            }
            if (iLJI != 100) {
                switch (iLJI) {
                    case 1:
                        gapHighlightPushGuideMessage.fragments.add(_LiveFragment_ProtoDecoder.LIZLLL(r6));
                        break;
                    case 2:
                        gapHighlightPushGuideMessage.autocutsWindowStartTs = r6.LJIIJJI();
                        break;
                    case 3:
                        gapHighlightPushGuideMessage.autocutsWindowEndTs = r6.LJIIJJI();
                        break;
                    case 4:
                        gapHighlightPushGuideMessage.mainTitle = _Text_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        gapHighlightPushGuideMessage.subTitle = _Text_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 6:
                        gapHighlightPushGuideMessage.isGameRoom = 0HfH.LIZ(r6);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        gapHighlightPushGuideMessage.autoPostSwitchStatus = r6.LJIIJJI();
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                ((BaseMessage) gapHighlightPushGuideMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
