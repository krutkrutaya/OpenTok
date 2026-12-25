package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubPinCard_SubPinCardExtra_ProtoDecoder implements 0HSW<SubPinCard.SubPinCardExtra> {
    public static SubPinCard.SubPinCardExtra LIZLLL(0Hat r5) {
        SubPinCard.SubPinCardExtra subPinCardExtra = new SubPinCard.SubPinCardExtra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subPinCardExtra;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                subPinCardExtra.sovInfo = _SOVPinCardInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        SubOnlyVideosBriefInfo subOnlyVideosBriefInfo;
        SOVPinCardInfo sOVPinCardInfo = ((SubPinCard.SubPinCardExtra) obj).sovInfo;
        if (sOVPinCardInfo == null || (subOnlyVideosBriefInfo = sOVPinCardInfo.sovInfo) == null) {
            return;
        }
        _SubOnlyVideosBriefInfo_ProtoDecoder.LJ(subOnlyVideosBriefInfo);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
