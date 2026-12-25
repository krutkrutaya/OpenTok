package webcast.data;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _CampaignExposureData_ProtoDecoder implements C0HSW<CampaignExposureData> {
    public static CampaignExposureData LIZLLL(C38520Hat c38520Hat) throws IOException {
        CampaignExposureData campaignExposureData = new CampaignExposureData();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return campaignExposureData;
            }
            switch (iLJI) {
                case 1:
                    campaignExposureData.exposureType = c38520Hat.LJIIJ();
                    break;
                case 2:
                    campaignExposureData.isShow = C41240HfH.LIZ(c38520Hat);
                    break;
                case 3:
                    campaignExposureData.eventName = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    campaignExposureData.eventData = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    campaignExposureData.plainText = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    campaignExposureData.number = c38520Hat.LJIIJJI();
                    break;
                case 7:
                    campaignExposureData.hasNewCampaignLaunched = C41240HfH.LIZ(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(CampaignExposureData campaignExposureData) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, CampaignExposureData campaignExposureData, List list) {
    }

    @Override // X.C0HSW
    public final CampaignExposureData LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
