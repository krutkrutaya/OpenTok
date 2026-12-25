package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.TopicPairResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopicPairResponse_ResponseData_Setting_ProtoDecoder implements 0HSW<TopicPairResponse.ResponseData.Setting> {
    public static TopicPairResponse.ResponseData.Setting LIZLLL(0Hat r5) {
        TopicPairResponse.ResponseData.Setting setting = new TopicPairResponse.ResponseData.Setting();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return setting;
            }
            if (iLJI == 1) {
                setting.expectSuccSec = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                setting.timeoutSec = r5.LJIIJJI();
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
