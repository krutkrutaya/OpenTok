package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentResponse;
import java.util.List;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play._ShowContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UpdateShowContentResponse_ProtoDecoder implements 0HSW<UpdateShowContentResponse> {
    public final void LIZ(Object obj) {
        ShowContent showContent;
        UpdateShowContentResponse.ResponseData responseData = ((UpdateShowContentResponse) obj).data;
        if (responseData == null || (showContent = responseData.showContent) == null) {
            return;
        }
        _ShowContent_ProtoDecoder.LJ(showContent);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        UpdateShowContentResponse updateShowContentResponse = new UpdateShowContentResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return updateShowContentResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                updateShowContentResponse.data = _UpdateShowContentResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
