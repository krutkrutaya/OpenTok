package webcast.api.linkmic_multi_guest;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;
import webcast.api.linkmic_multi_guest.SwitchSpotResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SwitchSpotResponse_ResponseData_ProtoDecoder implements 0HSW<SwitchSpotResponse.ResponseData> {
    public final void LIZ(Object obj) {
        SwitchSpotResponse.ResponseData responseData = (SwitchSpotResponse.ResponseData) obj;
        List<PosIdentity> list = responseData.uiPos;
        if (list == null) {
            responseData.uiPos = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PosIdentity> it2 = responseData.uiPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        LayoutState layoutState = responseData.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list2 = responseData.spotList;
        if (list2 == null) {
            responseData.spotList = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (SpotInfo spotInfo : responseData.spotList) {
            if (spotInfo != null) {
                _SpotInfo_ProtoDecoder.LJ(spotInfo);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        SwitchSpotResponse.ResponseData responseData = new SwitchSpotResponse.ResponseData();
        responseData.uiPos = new ArrayList();
        responseData.spotList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 2) {
                responseData.layout = _LayoutState_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                responseData.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
