package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CommerceInfo_ProtoDecoder implements 0HSW<CommerceInfo> {
    public static CommerceInfo LIZLLL(0Hat r14) {
        CommerceInfo commerceInfo = new CommerceInfo();
        commerceInfo.voucherInfo = new HashMap();
        commerceInfo.productInfo = new HashMap();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return commerceInfo;
            }
            Long lValueOf = null;
            switch (iLJI) {
                case 1:
                    long jLIZJ2 = r14.LIZJ();
                    ProductItem productItemLIZLLL = null;
                    while (true) {
                        int iLJI2 = r14.LJI();
                        if (iLJI2 == -1) {
                            r14.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (productItemLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            commerceInfo.productInfo.put(lValueOf, productItemLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            productItemLIZLLL = _ProductItem_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case 2:
                    commerceInfo.popCardInfo = _PopCardInfo_ProtoDecoder.LIZLLL(r14);
                    break;
                case 3:
                    commerceInfo.popupWindowInfo = _PopupWindowInfo_ProtoDecoder.LIZLLL(r14);
                    break;
                case 4:
                    long jLIZJ3 = r14.LIZJ();
                    VoucherItem voucherItemLIZLLL = null;
                    while (true) {
                        int iLJI3 = r14.LJI();
                        if (iLJI3 == -1) {
                            r14.LJ(jLIZJ3);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (voucherItemLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            commerceInfo.voucherInfo.put(lValueOf, voucherItemLIZLLL);
                            break;
                        } else if (iLJI3 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI3 == 2) {
                            voucherItemLIZLLL = _VoucherItem_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    commerceInfo.auctionInfo = _AuctionInfo_ProtoDecoder.LIZLLL(r14);
                    break;
                case 6:
                    commerceInfo.lynxType = r14.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    commerceInfo.lynxInfo = 0HfH.LIZLLL(r14);
                    break;
                default:
                    0HfH.LJ(r14);
                    break;
            }
        }
    }

    public static void LJ(CommerceInfo commerceInfo) {
        AuctionWinnerPopup auctionWinnerPopup;
        ImageModel imageModel;
        Map<Long, ProductItem> map = commerceInfo.productInfo;
        if (map == null) {
            commerceInfo.productInfo = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, ProductItem>> it2 = commerceInfo.productInfo.entrySet().iterator();
            while (it2.hasNext()) {
                ProductItem value = it2.next().getValue();
                if (value != null) {
                    _ProductItem_ProtoDecoder.LJ(value);
                }
            }
        }
        PopupWindowInfo popupWindowInfo = commerceInfo.popupWindowInfo;
        if (popupWindowInfo != null && (auctionWinnerPopup = popupWindowInfo.auctionWinnerPopup) != null && (imageModel = auctionWinnerPopup.productImg) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Map<Long, VoucherItem> map2 = commerceInfo.voucherInfo;
        if (map2 == null) {
            commerceInfo.voucherInfo = new HashMap();
        } else if (!map2.isEmpty()) {
            Iterator<Map.Entry<Long, VoucherItem>> it3 = commerceInfo.voucherInfo.entrySet().iterator();
            while (it3.hasNext()) {
                it3.next().getValue();
            }
        }
        AuctionInfo auctionInfo = commerceInfo.auctionInfo;
        if (auctionInfo != null) {
            _AuctionInfo_ProtoDecoder.LJ(auctionInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((CommerceInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
