package com.bytedance.android.live.broadcast.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _WalletRewardsContainerInfo_ProtoDecoder implements C0HSW<WalletRewardsContainerInfo> {
    public static WalletRewardsContainerInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        WalletRewardsContainerInfo walletRewardsContainerInfo = new WalletRewardsContainerInfo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return walletRewardsContainerInfo;
            }
            switch (iLJI) {
                case 1:
                    walletRewardsContainerInfo.title = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    walletRewardsContainerInfo.content = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    walletRewardsContainerInfo.schema = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    walletRewardsContainerInfo.needPopup = C41240HfH.LIZ(c38520Hat);
                    break;
                case 5:
                    walletRewardsContainerInfo.exposurePeriod = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    walletRewardsContainerInfo.popupSchema = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 7:
                    walletRewardsContainerInfo.popupType = c38520Hat.LJIIJJI();
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(WalletRewardsContainerInfo walletRewardsContainerInfo) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, WalletRewardsContainerInfo walletRewardsContainerInfo, List list) {
    }

    @Override // X.C0HSW
    public final WalletRewardsContainerInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
