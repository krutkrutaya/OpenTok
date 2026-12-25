package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.UpdateLayoutResponse;
import java.util.List;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common._LayoutData_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UpdateLayoutResponse_ResponseData_ProtoDecoder implements 0HSW<UpdateLayoutResponse.ResponseData> {
    public static UpdateLayoutResponse.ResponseData LIZLLL(0Hat r5) {
        UpdateLayoutResponse.ResponseData responseData = new UpdateLayoutResponse.ResponseData();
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
                responseData.crossRoomLayout = _LayoutData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        LayoutData layoutData = ((UpdateLayoutResponse.ResponseData) obj).crossRoomLayout;
        if (layoutData != null) {
            _LayoutData_ProtoDecoder.LJ(layoutData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
