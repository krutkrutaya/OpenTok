package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message._PunishEventInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WarningTag_ProtoDecoder implements 0HSW<WarningTag> {
    public static WarningTag LIZLLL(0Hat r6) {
        WarningTag warningTag = new WarningTag();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return warningTag;
            }
            switch (iLJI) {
                case 1:
                    warningTag.text = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    warningTag.duration = r6.LJIIJJI();
                    break;
                case 3:
                    warningTag.tagSource = r6.LJIIJ();
                    break;
                case 4:
                    warningTag.punishInfo = _PunishEventInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    warningTag.style = r6.LJIIJ();
                    break;
                case 6:
                    warningTag.detailUrl = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    warningTag.iconType = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        Text text = ((WarningTag) obj).text;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
