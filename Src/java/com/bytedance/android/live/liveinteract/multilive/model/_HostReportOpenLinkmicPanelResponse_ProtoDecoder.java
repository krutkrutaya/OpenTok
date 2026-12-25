package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.HostReportOpenLinkmicPanelResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HostReportOpenLinkmicPanelResponse_ProtoDecoder implements 0HSW<HostReportOpenLinkmicPanelResponse> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r9) {
        HostReportOpenLinkmicPanelResponse hostReportOpenLinkmicPanelResponse = new HostReportOpenLinkmicPanelResponse();
        long jLIZJ = r9.LIZJ();
        while (true) {
            int iLJI = r9.LJI();
            if (iLJI == -1) {
                r9.LJ(jLIZJ);
                return hostReportOpenLinkmicPanelResponse;
            }
            if (iLJI == 1) {
                HostReportOpenLinkmicPanelResponse.ResponseData responseData = new HostReportOpenLinkmicPanelResponse.ResponseData();
                long jLIZJ2 = r9.LIZJ();
                while (r9.LJI() != -1) {
                    0HfH.LJ(r9);
                }
                r9.LJ(jLIZJ2);
                hostReportOpenLinkmicPanelResponse.data = responseData;
            } else if (iLJI != 2) {
                0HfH.LJ(r9);
            } else {
                hostReportOpenLinkmicPanelResponse.extra = _HostReportOpenLinkmicPanelResponse_Extra_ProtoDecoder.LIZLLL(r9);
            }
        }
    }
}
