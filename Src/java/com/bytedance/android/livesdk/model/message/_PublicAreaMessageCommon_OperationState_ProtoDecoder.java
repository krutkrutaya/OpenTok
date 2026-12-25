package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_OperationState_ProtoDecoder implements 0HSW<PublicAreaMessageCommon.OperationState> {
    public static PublicAreaMessageCommon.OperationState LIZLLL(0Hat r5) {
        PublicAreaMessageCommon.OperationState operationState = new PublicAreaMessageCommon.OperationState();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return operationState;
            }
            switch (iLJI) {
                case 1:
                    operationState.scene = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    operationState.icon = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    operationState.text = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    operationState.schema = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    operationState.animationStyle = r5.LJIIJJI();
                    break;
                case 6:
                    operationState.duration = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(PublicAreaMessageCommon.OperationState operationState) {
        ImageModel imageModel = operationState.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text = operationState.text;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final void LIZ(Object obj) {
        LJ((PublicAreaMessageCommon.OperationState) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
