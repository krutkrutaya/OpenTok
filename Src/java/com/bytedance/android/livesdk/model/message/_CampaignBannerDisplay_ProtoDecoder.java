package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CampaignBannerDisplay_ProtoDecoder implements 0HSW<CampaignBannerDisplay> {
    public static CampaignBannerDisplay LIZLLL(0Hat r10) {
        CampaignBannerDisplay campaignBannerDisplay = new CampaignBannerDisplay();
        campaignBannerDisplay.daInfo = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return campaignBannerDisplay;
            }
            switch (iLJI) {
                case 1:
                    campaignBannerDisplay.imageUrl = 0HfH.LIZLLL(r10);
                    break;
                case 2:
                    campaignBannerDisplay.campaignBannerIsDisplay = 0HfH.LIZ(r10);
                    break;
                case 3:
                    campaignBannerDisplay.sourceFrom = r10.LJIIJ();
                    break;
                case 4:
                    campaignBannerDisplay.bornTimeMs = 0HfH.LIZLLL(r10);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    campaignBannerDisplay.billboardVersion = r10.LJIIJ();
                    break;
                case 6:
                    long jLIZJ2 = r10.LIZJ();
                    String strLIZLLL = null;
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            campaignBannerDisplay.daInfo.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r10);
                        }
                    }
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        CampaignBannerDisplay campaignBannerDisplay = (CampaignBannerDisplay) obj;
        if (campaignBannerDisplay.daInfo == null) {
            campaignBannerDisplay.daInfo = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
