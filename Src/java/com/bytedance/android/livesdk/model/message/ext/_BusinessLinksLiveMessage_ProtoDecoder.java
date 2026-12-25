package com.bytedance.android.livesdk.model.message.ext;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class _BusinessLinksLiveMessage_ProtoDecoder implements 0HSW<BusinessLinksLiveMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        BusinessLinksLiveMessage businessLinksLiveMessage = new BusinessLinksLiveMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return businessLinksLiveMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) businessLinksLiveMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    businessLinksLiveMessage.op = r7.LJIIJ();
                    break;
                case 3:
                    businessLinksLiveMessage.id = r7.LJIIJJI();
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    businessLinksLiveMessage.title = 0HfH.LIZLLL(r7);
                    break;
                case 5:
                    businessLinksLiveMessage.subtitle = 0HfH.LIZLLL(r7);
                    break;
                case 6:
                    businessLinksLiveMessage.url = 0HfH.LIZLLL(r7);
                    break;
                case 7:
                    businessLinksLiveMessage.pic = 0HfH.LIZLLL(r7);
                    break;
                case 8:
                    businessLinksLiveMessage.opTime = r7.LJIIJJI();
                    break;
                case 9:
                    businessLinksLiveMessage.cardType = r7.LJIIJ();
                    break;
                case 10:
                    businessLinksLiveMessage.gameUrl = 0HfH.LIZLLL(r7);
                    break;
                case 11:
                    businessLinksLiveMessage.liveLogExtra = 0HfH.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
