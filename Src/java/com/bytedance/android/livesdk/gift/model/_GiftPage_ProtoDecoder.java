package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftOperation;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.model._GiftOperation_ProtoDecoder;
import com.bytedance.android.livesdk.model._GiftPanelBanner_ProtoDecoder;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftPage_ProtoDecoder implements 0HSW<GiftPage> {
    public static GiftPage LIZLLL(0Hat r14) {
        GiftPage giftPage = new GiftPage();
        giftPage.frequentlyUsedGifts = new ArrayList();
        giftPage.forceInsertPriorityMap = new HashMap();
        giftPage.matchGameGifts = new ArrayList();
        giftPage.giftDynamicFields = new ArrayList();
        giftPage.backfillGifts = new ArrayList();
        giftPage.favouriteGifts = new ArrayList();
        giftPage.forceInsertMetrics = new HashMap();
        giftPage.groupsInTab = new ArrayList();
        giftPage.gifts = new ArrayList();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return giftPage;
            }
            Long lValueOf = null;
            switch (iLJI) {
                case 1:
                    giftPage.pageType = r14.LJIIJ();
                    break;
                case 2:
                    giftPage.pageName = 0HfH.LIZLLL(r14);
                    break;
                case 3:
                    giftPage.gifts.add(_Gift_ProtoDecoder.LIZLLL(r14));
                    break;
                case 4:
                    giftPage.display = 0HfH.LIZ(r14);
                    break;
                case 5:
                    giftPage.operation = _GiftOperation_ProtoDecoder.LIZLLL(r14);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    giftPage.eventName = 0HfH.LIZLLL(r14);
                    break;
                case 7:
                    giftPage.pagePanelBanner = _GiftPanelBanner_ProtoDecoder.LIZLLL(r14);
                    break;
                case 8:
                    giftPage.frequentlyUsedGifts.add(_Gift_ProtoDecoder.LIZLLL(r14));
                    break;
                case 9:
                    long jLIZJ2 = r14.LIZJ();
                    ForceInsertMetricsItem forceInsertMetricsItemLIZLLL = null;
                    while (true) {
                        int iLJI2 = r14.LJI();
                        if (iLJI2 == -1) {
                            r14.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (forceInsertMetricsItemLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            giftPage.forceInsertMetrics.put(lValueOf, forceInsertMetricsItemLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            forceInsertMetricsItemLIZLLL = _ForceInsertMetricsItem_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case 10:
                    giftPage.region = 0HfH.LIZLLL(r14);
                    break;
                case 11:
                    long jLIZJ3 = r14.LIZJ();
                    Long lValueOf2 = null;
                    while (true) {
                        int iLJI3 = r14.LJI();
                        if (iLJI3 == -1) {
                            r14.LJ(jLIZJ3);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (lValueOf2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            giftPage.forceInsertPriorityMap.put(lValueOf, lValueOf2);
                            break;
                        } else if (iLJI3 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI3 == 2) {
                            lValueOf2 = Long.valueOf(r14.LJIIJJI());
                        }
                    }
                case 12:
                    giftPage.favouriteGifts.add(_Gift_ProtoDecoder.LIZLLL(r14));
                    break;
                case 13:
                    giftPage.backfillGifts.add(_Gift_ProtoDecoder.LIZLLL(r14));
                    break;
                case 14:
                    giftPage.useBackfillSpecialText = 0HfH.LIZ(r14);
                    break;
                case 15:
                    giftPage.groupsInTab.add(_GiftPage_GiftGroupInTab_ProtoDecoder.LIZLLL(r14));
                    break;
                case 16:
                    giftPage.matchGameGifts.add(_Gift_ProtoDecoder.LIZLLL(r14));
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    giftPage.giftDynamicFields.add(_GiftPage_GiftDynamicField_ProtoDecoder.LIZLLL(r14));
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    giftPage.clientCanReorder = 0HfH.LIZ(r14);
                    break;
                case 19:
                    giftPage.pageStyle = _GiftPage_PageStyleInfo_ProtoDecoder.LIZLLL(r14);
                    break;
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                    giftPage.campaignTabInfo = _GiftListCampaignTabInfo_ProtoDecoder.LIZLLL(r14);
                    break;
                default:
                    0HfH.LJ(r14);
                    break;
            }
        }
    }

    public static void LJ(GiftPage giftPage) {
        GiftPage.GiftDynamicField.GiftPanelBanner giftPanelBanner;
        List<Gift> list = giftPage.gifts;
        if (list == null) {
            giftPage.gifts = new ArrayList();
        } else if (!list.isEmpty()) {
            for (Gift gift : giftPage.gifts) {
                if (gift != null) {
                    _Gift_ProtoDecoder.LJ(gift);
                }
            }
        }
        GiftOperation giftOperation = giftPage.operation;
        if (giftOperation != null) {
            ImageModel imageModel = giftOperation.leftImage;
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
            ImageModel imageModel2 = giftOperation.rightImage;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
        GiftPanelBanner giftPanelBanner2 = giftPage.pagePanelBanner;
        if (giftPanelBanner2 != null) {
            _GiftPanelBanner_ProtoDecoder.LJ(giftPanelBanner2);
        }
        List<Gift> list2 = giftPage.frequentlyUsedGifts;
        if (list2 == null) {
            giftPage.frequentlyUsedGifts = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (Gift gift2 : giftPage.frequentlyUsedGifts) {
                if (gift2 != null) {
                    _Gift_ProtoDecoder.LJ(gift2);
                }
            }
        }
        Map<Long, ForceInsertMetricsItem> map = giftPage.forceInsertMetrics;
        if (map == null) {
            giftPage.forceInsertMetrics = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, ForceInsertMetricsItem>> it = giftPage.forceInsertMetrics.entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue();
            }
        }
        if (giftPage.forceInsertPriorityMap == null) {
            giftPage.forceInsertPriorityMap = new HashMap();
        }
        List<Gift> list3 = giftPage.favouriteGifts;
        if (list3 == null) {
            giftPage.favouriteGifts = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (Gift gift3 : giftPage.favouriteGifts) {
                if (gift3 != null) {
                    _Gift_ProtoDecoder.LJ(gift3);
                }
            }
        }
        List<Gift> list4 = giftPage.backfillGifts;
        if (list4 == null) {
            giftPage.backfillGifts = new ArrayList();
        } else if (!list4.isEmpty()) {
            for (Gift gift4 : giftPage.backfillGifts) {
                if (gift4 != null) {
                    _Gift_ProtoDecoder.LJ(gift4);
                }
            }
        }
        List<GiftPage.GiftGroupInTab> list5 = giftPage.groupsInTab;
        if (list5 == null) {
            giftPage.groupsInTab = new ArrayList();
        } else if (!list5.isEmpty()) {
            for (GiftPage.GiftGroupInTab giftGroupInTab : giftPage.groupsInTab) {
                if (giftGroupInTab != null) {
                    Text text = giftGroupInTab.title;
                    if (text != null) {
                        _Text_ProtoDecoder.LJ(text);
                    }
                    Text text2 = giftGroupInTab.description;
                    if (text2 != null) {
                        _Text_ProtoDecoder.LJ(text2);
                    }
                }
            }
        }
        List<Gift> list6 = giftPage.matchGameGifts;
        if (list6 == null) {
            giftPage.matchGameGifts = new ArrayList();
        } else if (!list6.isEmpty()) {
            for (Gift gift5 : giftPage.matchGameGifts) {
                if (gift5 != null) {
                    _Gift_ProtoDecoder.LJ(gift5);
                }
            }
        }
        List<GiftPage.GiftDynamicField> list7 = giftPage.giftDynamicFields;
        if (list7 == null) {
            giftPage.giftDynamicFields = new ArrayList();
        } else if (!list7.isEmpty()) {
            for (GiftPage.GiftDynamicField giftDynamicField : giftPage.giftDynamicFields) {
                if (giftDynamicField != null && (giftPanelBanner = giftDynamicField.giftPanelBanner) != null) {
                    _GiftPage_GiftDynamicField_GiftPanelBanner_ProtoDecoder.LJ(giftPanelBanner);
                }
            }
        }
        GiftPage.PageStyleInfo pageStyleInfo = giftPage.pageStyle;
        if (pageStyleInfo != null) {
            ImageModel imageModel3 = pageStyleInfo.pageBackgroundImage;
            if (imageModel3 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel3);
            }
            ImageModel imageModel4 = pageStyleInfo.pageNameImage;
            if (imageModel4 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel4);
            }
        }
        GiftListCampaignTabInfo giftListCampaignTabInfo = giftPage.campaignTabInfo;
        if (giftListCampaignTabInfo == null || giftListCampaignTabInfo.giftCampaignPointsMultiplier != null) {
            return;
        }
        giftListCampaignTabInfo.giftCampaignPointsMultiplier = new HashMap();
    }

    public final void LIZ(Object obj) {
        LJ((GiftPage) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
