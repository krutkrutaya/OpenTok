package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.HangoutTabResp;
import java.util.List;
import webcast.api.feed.TabMGTopLive;
import webcast.api.feed._TabMGTopLive_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HangoutTabResp_ResponseData_ProtoDecoder implements 0HSW<HangoutTabResp.ResponseData> {
    public static HangoutTabResp.ResponseData LIZLLL(0Hat r5) {
        HangoutTabResp.ResponseData responseData = new HangoutTabResp.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                responseData.topLive = _TabMGTopLive_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        TabMGTopLive tabMGTopLive = ((HangoutTabResp.ResponseData) obj).topLive;
        if (tabMGTopLive != null) {
            _TabMGTopLive_ProtoDecoder.LJ(tabMGTopLive);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
