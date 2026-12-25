package com.bytedance.android.livesdk.guide.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.guide.model.GuideInfoResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideInfoResponse_ProtoDecoder implements 0HSW<GuideInfoResponse> {
    public final void LIZ(Object obj) {
        GuideInfoResponse.Data data = ((GuideInfoResponse) obj).data;
        if (data != null) {
            GuideInfoResponse.GuideEntry guideEntry = data.guideEntry;
            if (guideEntry != null) {
                _GuideInfoResponse_GuideEntry_ProtoDecoder.LJ(guideEntry);
            }
            UGGiftTaskInfo uGGiftTaskInfo = data.ugGiftTaskInfo;
            if (uGGiftTaskInfo != null) {
                _UGGiftTaskInfo_ProtoDecoder.LJ(uGGiftTaskInfo);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GuideInfoResponse guideInfoResponse = new GuideInfoResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return guideInfoResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                guideInfoResponse.data = _GuideInfoResponse_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
