package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.envelope.model._EnvelopeEnigmaInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnvelopePortalMessage_PortalInfo_ProtoDecoder implements 0HSW<EnvelopePortalMessage$PortalInfo> {
    public static EnvelopePortalMessage$PortalInfo LIZLLL(0Hat r5) {
        EnvelopePortalMessage$PortalInfo envelopePortalMessage$PortalInfo = new EnvelopePortalMessage$PortalInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return envelopePortalMessage$PortalInfo;
            }
            switch (iLJI) {
                case 1:
                    envelopePortalMessage$PortalInfo.id = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    envelopePortalMessage$PortalInfo.idc = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    envelopePortalMessage$PortalInfo.sendAtSecond = r5.LJIIJ();
                    break;
                case 4:
                    envelopePortalMessage$PortalInfo.ddlSecond = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    envelopePortalMessage$PortalInfo.envelopeDiamonds = r5.LJIIJ();
                    break;
                case 6:
                    envelopePortalMessage$PortalInfo.portalDiamonds = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    envelopePortalMessage$PortalInfo.senderDisplayId = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    envelopePortalMessage$PortalInfo.senderId = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    envelopePortalMessage$PortalInfo.senderAvatar = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 10:
                    envelopePortalMessage$PortalInfo.transCount = r5.LJIIJ();
                    break;
                case 11:
                    envelopePortalMessage$PortalInfo.touchCount = r5.LJIIJ();
                    break;
                case 12:
                    envelopePortalMessage$PortalInfo.senderEnigmaInfo = _EnvelopeEnigmaInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((EnvelopePortalMessage$PortalInfo) obj).senderAvatar;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
