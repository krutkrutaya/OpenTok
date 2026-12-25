package com.bytedance.android.livesdk.gift.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.livesdk.gift.model.GiftLimitGetResponse$Data;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _GiftLimitGetResponse_Data_GiftPromptStall_ProtoDecoder implements C0HSW<GiftLimitGetResponse$Data.GiftPromptStall> {
    public static GiftLimitGetResponse$Data.GiftPromptStall LIZLLL(C38520Hat c38520Hat) throws IOException {
        GiftLimitGetResponse$Data.GiftPromptStall giftPromptStall = new GiftLimitGetResponse$Data.GiftPromptStall();
        giftPromptStall.amountStalls = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return giftPromptStall;
            }
            switch (iLJI) {
                case 1:
                    giftPromptStall.currencyCode = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    giftPromptStall.amountStalls.add(Integer.valueOf(c38520Hat.LJIIJ()));
                    break;
                case 3:
                    giftPromptStall.selectedStall = Integer.valueOf(c38520Hat.LJIIJ());
                    break;
                case 4:
                    giftPromptStall.currencySymbol = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    giftPromptStall.region = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    giftPromptStall.pastMaxMoney = Integer.valueOf(c38520Hat.LJIIJ());
                    break;
                case 7:
                    giftPromptStall.suggestedStallThreshold = Integer.valueOf(c38520Hat.LJIIJ());
                    break;
                case 8:
                    giftPromptStall.selectedCode = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 9:
                    giftPromptStall.coinExchangeRate = Double.longBitsToDouble(c38520Hat.LJIIIZ());
                    break;
                case 10:
                    giftPromptStall.useCoinLimit = C41240HfH.LIZ(c38520Hat);
                    break;
                case 11:
                    giftPromptStall.selectedStallInCoin = c38520Hat.LJIIJ();
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(GiftLimitGetResponse$Data.GiftPromptStall giftPromptStall) {
        GiftLimitGetResponse$Data.GiftPromptStall giftPromptStall2 = giftPromptStall;
        if (giftPromptStall2.amountStalls == null) {
            giftPromptStall2.amountStalls = new ArrayList();
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, GiftLimitGetResponse$Data.GiftPromptStall giftPromptStall, List list) {
    }

    @Override // X.C0HSW
    public final GiftLimitGetResponse$Data.GiftPromptStall LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
