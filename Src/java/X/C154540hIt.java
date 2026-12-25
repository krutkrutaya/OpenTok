package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.model.GiftLimitGetResponse$Data;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0hIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154540hIt<T> implements 03C7 {
    public static final C154540hIt<T> LL = new C154540hIt<>();

    public final void accept(Object obj) {
        02xm.LIZ("GiftLimitNotificationManager@c802.init$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        String str = 0OgB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("it.data.notification====>");
        sbLIZ.append(baseResponse.data);
        sbLIZ.append(' ');
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        GiftLimitGetResponse$Data giftLimitGetResponse$Data = (GiftLimitGetResponse$Data) baseResponse.data;
        if (giftLimitGetResponse$Data != null && giftLimitGetResponse$Data.giftPromptStall != null) {
            0OgB.LIZ.getClass();
            0OgB.LJJIIZI.setValue(Integer.valueOf(((GiftLimitGetResponse$Data) baseResponse.data).notificationStatus));
            Object obj2 = baseResponse.data;
            String str2 = ((GiftLimitGetResponse$Data) obj2).setSuccessfullyToast;
            if (str2 == null) {
                str2 = "";
            }
            0OgB.LJJI = str2;
            String str3 = ((GiftLimitGetResponse$Data) obj2).setFailedToast;
            if (str3 == null) {
                str3 = "";
            }
            0OgB.LJJIFFI = str3;
            0OgB.LJJII = ((GiftLimitGetResponse$Data) obj2).allowCustomStall;
            String str4 = ((GiftLimitGetResponse$Data) obj2).suggestedCustomStallText;
            if (str4 == null) {
                str4 = "";
            }
            0OgB.LJJIII = str4;
            0OgB.LJJIIJ = ((GiftLimitGetResponse$Data) obj2).inUserGiftingAddictionExpr;
            String str5 = ((GiftLimitGetResponse$Data) obj2).giftPromptStall.currencyCode;
            if (str5 == null) {
                str5 = "";
            }
            0OgB.LJIILIIL = str5;
            if (0OgB.LJJII) {
                0OgB.LJJIIZ = false;
            } else {
                List<Integer> list = ((GiftLimitGetResponse$Data) obj2).giftPromptStall.amountStalls;
                if (list == null || list.size() == 0) {
                    0OgB.LJJIIZ = true;
                } else {
                    0OgB.LJIILJJIL = new ArrayList(((GiftLimitGetResponse$Data) baseResponse.data).giftPromptStall.amountStalls);
                    0OgB.LJJIIZ = false;
                }
            }
            Object obj3 = baseResponse.data;
            0OgB.LJIILL = ((GiftLimitGetResponse$Data) obj3).giftPromptStall.useCoinLimit;
            0OgB.LJIILLIIL = (float) ((GiftLimitGetResponse$Data) obj3).giftPromptStall.coinExchangeRate;
            GiftLimitGetResponse$Data.GiftPromptStall giftPromptStall = ((GiftLimitGetResponse$Data) obj3).giftPromptStall;
            0OgB.LJIL = giftPromptStall.selectedStallInCoin;
            String str6 = giftPromptStall.currencySymbol;
            if (str6 == null) {
                str6 = "";
            }
            0OgB.LJIIZILJ = str6;
            GiftLimitGetResponse$Data.GiftPromptStall giftPromptStall2 = ((GiftLimitGetResponse$Data) obj3).giftPromptStall;
            String str7 = giftPromptStall2.region;
            0OgB.LJIJ = str7 != null ? str7 : "";
            Integer num = giftPromptStall2.pastMaxMoney;
            0OgB.LJIJI = num != null ? num.intValue() : -1;
            Integer num2 = ((GiftLimitGetResponse$Data) baseResponse.data).giftPromptStall.suggestedStallThreshold;
            0OgB.LJIJJ = num2 != null ? num2.intValue() : -1;
            0OgB.LJIJJLI = ((GiftLimitGetResponse$Data) baseResponse.data).giftPromptStall.selectedCode;
            0OgB.LJJIJ.setValue(Boolean.TRUE);
            MutableLiveData mutableLiveData = 0OgB.LJJ;
            int i = ((GiftLimitGetResponse$Data) baseResponse.data).giftPromptStall.selectedStall;
            if (i == null) {
                i = -1;
            }
            mutableLiveData.setValue(i);
        }
        02xm.LIZIZ("GiftLimitNotificationManager@c802.init$1");
    }
}
