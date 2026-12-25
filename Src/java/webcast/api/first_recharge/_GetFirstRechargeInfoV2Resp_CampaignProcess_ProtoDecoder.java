package webcast.api.first_recharge;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetFirstRechargeInfoV2Resp_CampaignProcess_ProtoDecoder implements 0HSW<GetFirstRechargeInfoV2Resp.CampaignProcess> {
    public static GetFirstRechargeInfoV2Resp.CampaignProcess LIZLLL(0Hat r5) {
        GetFirstRechargeInfoV2Resp.CampaignProcess campaignProcess = new GetFirstRechargeInfoV2Resp.CampaignProcess();
        campaignProcess.rewards = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return campaignProcess;
            }
            switch (iLJI) {
                case 1:
                    campaignProcess.taskId = r5.LJIIJJI();
                    break;
                case 2:
                    campaignProcess.taskOrder = r5.LJIIJ();
                    break;
                case 3:
                    campaignProcess.taskScene = r5.LJIIJ();
                    break;
                case 4:
                    campaignProcess.taskStatus = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    campaignProcess.taskTargetAmount = r5.LJIIJJI();
                    break;
                case 6:
                    campaignProcess.taskFinishedAmount = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    campaignProcess.taskExpireTime = r5.LJIIJJI();
                    break;
                case 8:
                    campaignProcess.rewards.add(_GetFirstRechargeInfoV2Resp_RewardProcess_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(GetFirstRechargeInfoV2Resp.CampaignProcess campaignProcess) {
        ImageModel imageModel;
        List<GetFirstRechargeInfoV2Resp.RewardProcess> list = campaignProcess.rewards;
        if (list == null) {
            campaignProcess.rewards = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GetFirstRechargeInfoV2Resp.RewardProcess rewardProcess : campaignProcess.rewards) {
            if (rewardProcess != null && (imageModel = rewardProcess.rewardIcon) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GetFirstRechargeInfoV2Resp.CampaignProcess) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
