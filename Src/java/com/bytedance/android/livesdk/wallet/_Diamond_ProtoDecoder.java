package com.bytedance.android.livesdk.wallet;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.wallet.model._CurrencyPriceItem_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Diamond_ProtoDecoder implements 0HSW<Diamond> {
    public static Diamond LIZLLL(0Hat r7) {
        Diamond diamond = new Diamond();
        diamond.currencyPrice = new ArrayList();
        diamond.backupIapIdList = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return diamond;
            }
            if (iLJI == 20) {
                diamond.backupIapIdList.add(0HfH.LIZLLL(r7));
            } else if (iLJI == 21) {
                diamond.usdPrice = _CurrencyPriceItem_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 101) {
                diamond.isLast = 0HfH.LIZ(r7);
            } else if (iLJI != 102) {
                switch (iLJI) {
                    case 1:
                        diamond.id = (int) r7.LJIIJJI();
                        break;
                    case 2:
                        diamond.iapId = 0HfH.LIZLLL(r7);
                        break;
                    case 3:
                        diamond.price = String.valueOf(r7.LJIIJ());
                        break;
                    case 4:
                        diamond.exchangePrice = Integer.valueOf(r7.LJIIJ());
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        diamond.count = r7.LJIIJ();
                        break;
                    case 6:
                        diamond.givingCount = r7.LJIIJ();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        diamond.describe = 0HfH.LIZLLL(r7);
                        break;
                    case 8:
                        diamond.currencyPrice.add(_CurrencyPriceItem_ProtoDecoder.LIZLLL(r7));
                        break;
                    case 9:
                        diamond.couponId = 0HfH.LIZLLL(r7);
                        break;
                    case 10:
                        diamond.discountPrice = Integer.valueOf(r7.LJIIJ());
                        break;
                    case 11:
                        diamond.stallType = r7.LJIIJ();
                        break;
                    case 12:
                        diamond.genericIapId = 0HfH.LIZLLL(r7);
                        break;
                    case 13:
                        diamond.productId = 0HfH.LIZLLL(r7);
                        break;
                    case 14:
                        diamond.pricePointId = 0HfH.LIZLLL(r7);
                        break;
                    case 15:
                        diamond.purchaseOptionId = 0HfH.LIZLLL(r7);
                        break;
                    case 16:
                        diamond.isAlternative = 0HfH.LIZ(r7);
                        break;
                    case 17:
                        diamond.type = r7.LJIIJ();
                        break;
                    default:
                        switch (iLJI) {
                            case 104:
                                diamond.customPrice = 0HfH.LIZLLL(r7);
                                break;
                            case 105:
                                diamond.customPriceCurrency = 0HfH.LIZLLL(r7);
                                break;
                            case 106:
                                diamond.iapExternalPaymentLinkType = 0HfH.LIZLLL(r7);
                                break;
                            case 107:
                                diamond.region = 0HfH.LIZLLL(r7);
                                break;
                            default:
                                0HfH.LJ(r7);
                                break;
                        }
                }
            } else {
                diamond.isFrequent = 0HfH.LIZ(r7);
            }
        }
    }

    public static void LJ(Diamond diamond) {
        List list = diamond.currencyPrice;
        if (list == null) {
            diamond.currencyPrice = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator it2 = diamond.currencyPrice.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        if (diamond.backupIapIdList == null) {
            diamond.backupIapIdList = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((Diamond) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
