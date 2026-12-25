package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_MessageDisplayInfo_ProtoDecoder implements 0HSW<PublicAreaMessageCommon.MessageDisplayInfo> {
    public static PublicAreaMessageCommon.MessageDisplayInfo LIZLLL(0Hat r5) {
        PublicAreaMessageCommon.MessageDisplayInfo messageDisplayInfo = new PublicAreaMessageCommon.MessageDisplayInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return messageDisplayInfo;
            }
            if (iLJI == 1) {
                messageDisplayInfo.durationType = r5.LJIIJ();
            } else if (iLJI == 2) {
                messageDisplayInfo.showDurationMs = r5.LJIIJJI();
            } else if (iLJI == 3) {
                messageDisplayInfo.incrDurationMs = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                messageDisplayInfo.stayStyle = r5.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
