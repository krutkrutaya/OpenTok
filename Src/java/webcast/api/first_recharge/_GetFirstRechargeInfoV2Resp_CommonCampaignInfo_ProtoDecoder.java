package webcast.api.first_recharge;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetFirstRechargeInfoV2Resp_CommonCampaignInfo_ProtoDecoder implements 0HSW<GetFirstRechargeInfoV2Resp.CommonCampaignInfo> {
    public static GetFirstRechargeInfoV2Resp.CommonCampaignInfo LIZLLL(0Hat r5) {
        GetFirstRechargeInfoV2Resp.CommonCampaignInfo commonCampaignInfo = new GetFirstRechargeInfoV2Resp.CommonCampaignInfo();
        commonCampaignInfo.campaignProcess = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return commonCampaignInfo;
            }
            if (iLJI == 1) {
                commonCampaignInfo.campaignName = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                commonCampaignInfo.expireTime = r5.LJIIJJI();
            } else if (iLJI == 4) {
                commonCampaignInfo.campaignStatus = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                commonCampaignInfo.campaignProcess.add(_GetFirstRechargeInfoV2Resp_CampaignProcess_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GetFirstRechargeInfoV2Resp.CommonCampaignInfo commonCampaignInfo) {
        List<GetFirstRechargeInfoV2Resp.CampaignProcess> list = commonCampaignInfo.campaignProcess;
        if (list == null) {
            commonCampaignInfo.campaignProcess = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GetFirstRechargeInfoV2Resp.CampaignProcess campaignProcess : commonCampaignInfo.campaignProcess) {
            if (campaignProcess != null) {
                _GetFirstRechargeInfoV2Resp_CampaignProcess_ProtoDecoder.LJ(campaignProcess);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GetFirstRechargeInfoV2Resp.CommonCampaignInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
