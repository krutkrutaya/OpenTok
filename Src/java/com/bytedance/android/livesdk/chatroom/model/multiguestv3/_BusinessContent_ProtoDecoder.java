package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.im.CohostContent;
import webcast.im._CohostContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BusinessContent_ProtoDecoder implements 0HSW<BusinessContent> {
    public static BusinessContent LIZLLL(0Hat r5) {
        BusinessContent businessContent = new BusinessContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return businessContent;
            }
            if (iLJI == 1) {
                businessContent.overLength = r5.LJIIJJI();
            } else if (iLJI == 100) {
                businessContent.multiLiveContent = _MultiLiveContent_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 200) {
                0HfH.LJ(r5);
            } else {
                businessContent.cohostContent = _CohostContent_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BusinessContent businessContent = (BusinessContent) obj;
        MultiLiveContent multiLiveContent = businessContent.multiLiveContent;
        if (multiLiveContent != null) {
            _MultiLiveContent_ProtoDecoder.LJ(multiLiveContent);
        }
        CohostContent cohostContent = businessContent.cohostContent;
        if (cohostContent != null) {
            _CohostContent_ProtoDecoder.LJ(cohostContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
