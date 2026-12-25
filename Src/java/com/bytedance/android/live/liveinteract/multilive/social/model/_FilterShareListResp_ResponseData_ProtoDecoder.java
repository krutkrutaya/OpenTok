package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.FilterShareListResp;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _FilterShareListResp_ResponseData_ProtoDecoder implements 0HSW<FilterShareListResp.ResponseData> {
    public final void LIZ(Object obj) {
        FilterShareListResp.ResponseData responseData = (FilterShareListResp.ResponseData) obj;
        if (responseData.filteredCandidateList == null) {
            responseData.filteredCandidateList = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        FilterShareListResp.ResponseData responseData = new FilterShareListResp.ResponseData();
        responseData.filteredCandidateList = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r7);
            } else {
                responseData.filteredCandidateList.add(Long.valueOf(r7.LJIIJJI()));
            }
        }
    }
}
