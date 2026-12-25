package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common._LinkerMediaChangeOperator_ProtoDecoder;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnlargePositionStatusSynContent_ProtoDecoder implements 0HSW<EnlargePositionStatusSynContent> {
    public static EnlargePositionStatusSynContent LIZLLL(0Hat r5) {
        EnlargePositionStatusSynContent enlargePositionStatusSynContent = new EnlargePositionStatusSynContent();
        enlargePositionStatusSynContent.linkedUserUiPositions = new ArrayList();
        enlargePositionStatusSynContent.enlargedPositions = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return enlargePositionStatusSynContent;
            }
            switch (iLJI) {
                case 1:
                    enlargePositionStatusSynContent.isEnlarge = r5.LJIIJ();
                    break;
                case 2:
                    enlargePositionStatusSynContent.targetPosition = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    enlargePositionStatusSynContent.scene = r5.LJIIJ();
                    break;
                case 4:
                    enlargePositionStatusSynContent.operatorInfo = _LinkerMediaChangeOperator_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    enlargePositionStatusSynContent.layoutId = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    enlargePositionStatusSynContent.linkedUserUiPositions.add(0HfH.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    enlargePositionStatusSynContent.enlargedPositions.add(_PosIdentity_ProtoDecoder.LIZLLL(r5));
                    break;
                case 8:
                    enlargePositionStatusSynContent.targetPosIdentity = _PosIdentity_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(EnlargePositionStatusSynContent enlargePositionStatusSynContent) {
        if (enlargePositionStatusSynContent.linkedUserUiPositions == null) {
            enlargePositionStatusSynContent.linkedUserUiPositions = new ArrayList();
        }
        List<PosIdentity> list = enlargePositionStatusSynContent.enlargedPositions;
        if (list == null) {
            enlargePositionStatusSynContent.enlargedPositions = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<PosIdentity> it2 = enlargePositionStatusSynContent.enlargedPositions.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EnlargePositionStatusSynContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
