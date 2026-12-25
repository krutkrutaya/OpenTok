package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BannerUpdateMessage_ProtoDecoder implements 0HSW<BannerUpdateMessage> {
    public final void LIZ(Object obj) {
        BannerUpdateMessage bannerUpdateMessage = (BannerUpdateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) bannerUpdateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        BannerInRoomCollection bannerInRoomCollection = bannerUpdateMessage.data;
        if (bannerInRoomCollection != null) {
            _BannerInRoomCollection_ProtoDecoder.LJ(bannerInRoomCollection);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        BannerUpdateMessage bannerUpdateMessage = new BannerUpdateMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return bannerUpdateMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) bannerUpdateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                bannerUpdateMessage.position = Integer.valueOf(r6.LJIIJ());
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                bannerUpdateMessage.data = _BannerInRoomCollection_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
