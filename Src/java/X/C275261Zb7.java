package X;

import com.bytedance.android.livesdk.chatroom.api.PriceTier;
import com.bytedance.android.livesdk.chatroom.api.SubPackagePriceInfo;

/* renamed from: X.1Zb7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275261Zb7 {
    public static final PriceTier LIZ(SubPackagePriceInfo subPackagePriceInfo) {
        PriceTier priceTier = new PriceTier();
        priceTier.priceTierGrade = subPackagePriceInfo.priceTierId;
        priceTier.usdPrice = subPackagePriceInfo.usdMoneySymbolDisplay;
        priceTier.localPrice = subPackagePriceInfo.customDisplay;
        priceTier.priceGroup = subPackagePriceInfo.priceGroup;
        priceTier.localCurrencyName = subPackagePriceInfo.localCurrency;
        priceTier.localPriceAmount = subPackagePriceInfo.localPriceAmountMicros / 1000000.0f;
        return priceTier;
    }
}
