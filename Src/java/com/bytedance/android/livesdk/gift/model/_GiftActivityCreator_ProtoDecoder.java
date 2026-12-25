package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.GiftPanelCardletByCreator;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftActivityCreator_ProtoDecoder implements 0HSW<GiftActivityCreator> {
    public static GiftActivityCreator LIZLLL(0Hat r10) {
        GiftActivityCreator giftActivityCreator = new GiftActivityCreator();
        giftActivityCreator.giftIds = new ArrayList();
        giftActivityCreator.overrideGiftCardlets = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return giftActivityCreator;
            }
            switch (iLJI) {
                case 1:
                    giftActivityCreator.areaSchema = 0HfH.LIZLLL(r10);
                    break;
                case 2:
                    giftActivityCreator.startTime = r10.LJIIJJI();
                    break;
                case 3:
                    giftActivityCreator.endTime = r10.LJIIJJI();
                    break;
                case 4:
                    giftActivityCreator.title = 0HfH.LIZLLL(r10);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftActivityCreator.subTitle = 0HfH.LIZLLL(r10);
                    break;
                case 6:
                    giftActivityCreator.backgroundColor = 0HfH.LIZLLL(r10);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    giftActivityCreator.background = _ImageModel_ProtoDecoder.LIZLLL(r10);
                    break;
                case 8:
                    giftActivityCreator.giftIds.add(Long.valueOf(r10.LJIIJJI()));
                    break;
                case 9:
                    giftActivityCreator.targetSchema = 0HfH.LIZLLL(r10);
                    break;
                case 10:
                    giftActivityCreator.eventId = r10.LJIIJJI();
                    break;
                case 11:
                    giftActivityCreator.eventName = 0HfH.LIZLLL(r10);
                    break;
                case 12:
                    giftActivityCreator.entranceName = 0HfH.LIZLLL(r10);
                    break;
                case 13:
                    giftActivityCreator.height = r10.LJIIJJI();
                    break;
                case 14:
                    giftActivityCreator.backgroundRtl = _ImageModel_ProtoDecoder.LIZLLL(r10);
                    break;
                case 15:
                    giftActivityCreator.button = _GiftPanelCardletByCreator_CardletButton_ProtoDecoder.LIZLLL(r10);
                    break;
                case 16:
                    long jLIZJ2 = r10.LIZJ();
                    Long lValueOf = null;
                    GiftPanelCardletByCreator giftPanelCardletByCreatorLIZLLL = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (giftPanelCardletByCreatorLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            giftActivityCreator.overrideGiftCardlets.put(lValueOf, giftPanelCardletByCreatorLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r10.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            giftPanelCardletByCreatorLIZLLL = _GiftPanelCardletByCreator_ProtoDecoder.LIZLLL(r10);
                        }
                    }
                case 17:
                    giftActivityCreator.bannerType = r10.LJIIJ();
                    break;
                case 18:
                    giftActivityCreator.extra = 0HfH.LIZLLL(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(GiftActivityCreator giftActivityCreator) {
        ImageModel imageModel;
        ImageModel imageModel2 = giftActivityCreator.background;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        if (giftActivityCreator.giftIds == null) {
            giftActivityCreator.giftIds = new ArrayList();
        }
        ImageModel imageModel3 = giftActivityCreator.backgroundRtl;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        GiftPanelCardletByCreator.CardletButton cardletButton = giftActivityCreator.button;
        if (cardletButton != null && (imageModel = cardletButton.leftIcon) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Map<Long, GiftPanelCardletByCreator> map = giftActivityCreator.overrideGiftCardlets;
        if (map == null) {
            giftActivityCreator.overrideGiftCardlets = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, GiftPanelCardletByCreator>> it2 = giftActivityCreator.overrideGiftCardlets.entrySet().iterator();
        while (it2.hasNext()) {
            GiftPanelCardletByCreator value = it2.next().getValue();
            if (value != null) {
                _GiftPanelCardletByCreator_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftActivityCreator) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
