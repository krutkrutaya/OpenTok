package com.bytedance.android.livesdk.gift.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.livesdk.gift.model.GiftLimitGetResponse$Data;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _GiftLimitGetResponse_Data_ProtoDecoder implements C0HSW<GiftLimitGetResponse$Data> {
    @Override // X.C0HSW
    public final void LIZ(GiftLimitGetResponse$Data giftLimitGetResponse$Data) {
        GiftLimitGetResponse$Data.GiftPromptStall giftPromptStall = giftLimitGetResponse$Data.giftPromptStall;
        if (giftPromptStall == null || giftPromptStall.amountStalls != null) {
            return;
        }
        giftPromptStall.amountStalls = new ArrayList();
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, GiftLimitGetResponse$Data giftLimitGetResponse$Data, List list) {
    }

    @Override // X.C0HSW
    public final GiftLimitGetResponse$Data LIZJ(C38520Hat c38520Hat) throws IOException {
        GiftLimitGetResponse$Data giftLimitGetResponse$Data = new GiftLimitGetResponse$Data();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return giftLimitGetResponse$Data;
            }
            switch (iLJI) {
                case 1:
                    giftLimitGetResponse$Data.notificationStatus = c38520Hat.LJIIJ();
                    break;
                case 2:
                    giftLimitGetResponse$Data.giftPromptStall = _GiftLimitGetResponse_Data_GiftPromptStall_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 3:
                    giftLimitGetResponse$Data.setSuccessfullyToast = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    giftLimitGetResponse$Data.setFailedToast = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    giftLimitGetResponse$Data.allowCustomStall = C41240HfH.LIZ(c38520Hat);
                    break;
                case 6:
                    giftLimitGetResponse$Data.suggestedCustomStallText = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 7:
                    giftLimitGetResponse$Data.inUserGiftingAddictionExpr = C41240HfH.LIZ(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }
}
