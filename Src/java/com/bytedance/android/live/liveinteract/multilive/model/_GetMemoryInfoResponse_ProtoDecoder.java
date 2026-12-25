package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetMemoryInfoResponse;
import java.util.HashMap;
import java.util.List;
import webcast.data.multi_guest_play.TextHeaderPlayContent;
import webcast.data.multi_guest_play._TextHeaderPlayContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetMemoryInfoResponse_ProtoDecoder implements 0HSW<GetMemoryInfoResponse> {
    public final void LIZ(Object obj) {
        TextHeaderPlayContent textHeaderPlayContent;
        GetMemoryInfoResponse.ResponseData responseData = ((GetMemoryInfoResponse) obj).data;
        if (responseData != null) {
            GetMemoryInfoResponse.ResponseData.MemoryInfo memoryInfo = responseData.memoryInfo;
            if (memoryInfo != null && (textHeaderPlayContent = memoryInfo.textHeader) != null) {
                _TextHeaderPlayContent_ProtoDecoder.LJ(textHeaderPlayContent);
            }
            if (responseData.failedMemoryMap == null) {
                responseData.failedMemoryMap = new HashMap();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetMemoryInfoResponse getMemoryInfoResponse = new GetMemoryInfoResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getMemoryInfoResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                getMemoryInfoResponse.data = _GetMemoryInfoResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
