package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PrivilegeDynamicEffectMessage_StickerEffectModel_ProtoDecoder implements 0HSW<PrivilegeDynamicEffectMessage$StickerEffectModel> {
    public static PrivilegeDynamicEffectMessage$StickerEffectModel LIZLLL(0Hat r5) {
        PrivilegeDynamicEffectMessage$StickerEffectModel privilegeDynamicEffectMessage$StickerEffectModel = new PrivilegeDynamicEffectMessage$StickerEffectModel();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return privilegeDynamicEffectMessage$StickerEffectModel;
            }
            if (iLJI == 1) {
                privilegeDynamicEffectMessage$StickerEffectModel.resourceId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                privilegeDynamicEffectMessage$StickerEffectModel.text = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                privilegeDynamicEffectMessage$StickerEffectModel.duration = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                privilegeDynamicEffectMessage$StickerEffectModel.panelType = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        Text text = ((PrivilegeDynamicEffectMessage$StickerEffectModel) obj).text;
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
