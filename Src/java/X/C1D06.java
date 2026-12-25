package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BaseTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BigSaleTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardActivityInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardGiveawayInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardTrackParams;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DiscountTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.FlashDealTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.LiveGiveawayTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.MultiTextTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ProductTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ShopBagTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SingleTextTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SizeChartTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateDecoration;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateDecorationTitle;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldPromotionInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.settings.TtecLiveBannerResourceIdSettings;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.settings.TtecLiveMultiBillboardResourceIdSettings;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D06 {
    public static final C1D06 LIZ = new C1D06();

    public static TemplateItem LIZ(TemplateItem templateItem, Boolean bool, Boolean bool2, Boolean bool3, String str, BillboardTrackParams billboardTrackParams, int i) {
        BillboardTrackParams billboardTrackParams2 = billboardTrackParams;
        String str2 = str;
        if ((i & 2) != 0) {
            bool = null;
        }
        if ((i & 4) != 0) {
            bool2 = null;
        }
        if ((i & 8) != 0) {
            bool3 = null;
        }
        if ((i & 16) != 0) {
            str2 = null;
        }
        if ((i & 32) != 0) {
            billboardTrackParams2 = null;
        }
        if (templateItem instanceof MultiTextTemplateItem) {
            MultiTextTemplateItem multiTextTemplateItem = (MultiTextTemplateItem) templateItem;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : multiTextTemplateItem.isUsing;
            boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : multiTextTemplateItem.isDisplayEnable;
            boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : multiTextTemplateItem.isLiveTakeDefault;
            if (str2 == null) {
                str2 = multiTextTemplateItem.templateId;
            }
            if (billboardTrackParams2 == null) {
                billboardTrackParams2 = multiTextTemplateItem.trackParams;
            }
            return MultiTextTemplateItem.LIZ(multiTextTemplateItem, str2, null, zBooleanValue, zBooleanValue2, zBooleanValue3, billboardTrackParams2, 64763);
        }
        if (templateItem instanceof SingleTextTemplateItem) {
            SingleTextTemplateItem singleTextTemplateItem = (SingleTextTemplateItem) templateItem;
            boolean zBooleanValue4 = bool != null ? bool.booleanValue() : singleTextTemplateItem.isUsing;
            boolean zBooleanValue5 = bool2 != null ? bool2.booleanValue() : singleTextTemplateItem.isDisplayEnable;
            boolean zBooleanValue6 = bool3 != null ? bool3.booleanValue() : singleTextTemplateItem.isLiveTakeDefault;
            if (str2 == null) {
                str2 = singleTextTemplateItem.templateId;
            }
            if (billboardTrackParams2 == null) {
                billboardTrackParams2 = singleTextTemplateItem.trackParams;
            }
            return SingleTextTemplateItem.LIZ(singleTextTemplateItem, str2, null, zBooleanValue4, zBooleanValue5, zBooleanValue6, billboardTrackParams2, 64763);
        }
        if (templateItem instanceof ProductTemplateItem) {
            ProductTemplateItem productTemplateItem = (ProductTemplateItem) templateItem;
            boolean zBooleanValue7 = bool != null ? bool.booleanValue() : productTemplateItem.isUsing;
            boolean zBooleanValue8 = bool2 != null ? bool2.booleanValue() : productTemplateItem.isDisplayEnable;
            boolean zBooleanValue9 = bool3 != null ? bool3.booleanValue() : productTemplateItem.isLiveTakeDefault;
            if (str2 == null) {
                str2 = productTemplateItem.templateId;
            }
            if (billboardTrackParams2 == null) {
                billboardTrackParams2 = productTemplateItem.trackParams;
            }
            return ProductTemplateItem.LIZ(productTemplateItem, str2, null, zBooleanValue7, zBooleanValue8, zBooleanValue9, billboardTrackParams2, 64763);
        }
        if (templateItem instanceof DiscountTemplateItem) {
            DiscountTemplateItem discountTemplateItem = (DiscountTemplateItem) templateItem;
            boolean zBooleanValue10 = bool != null ? bool.booleanValue() : discountTemplateItem.isUsing;
            boolean zBooleanValue11 = bool2 != null ? bool2.booleanValue() : discountTemplateItem.isDisplayEnable;
            boolean zBooleanValue12 = bool3 != null ? bool3.booleanValue() : discountTemplateItem.isLiveTakeDefault;
            if (str2 == null) {
                str2 = discountTemplateItem.templateId;
            }
            if (billboardTrackParams2 == null) {
                billboardTrackParams2 = discountTemplateItem.trackParams;
            }
            return DiscountTemplateItem.LIZ(discountTemplateItem, str2, null, zBooleanValue10, zBooleanValue11, zBooleanValue12, billboardTrackParams2, 64763);
        }
        if (templateItem instanceof SizeChartTemplateItem) {
            SizeChartTemplateItem sizeChartTemplateItem = (SizeChartTemplateItem) templateItem;
            boolean zBooleanValue13 = bool != null ? bool.booleanValue() : sizeChartTemplateItem.isUsing;
            boolean zBooleanValue14 = bool2 != null ? bool2.booleanValue() : sizeChartTemplateItem.isDisplayEnable;
            boolean zBooleanValue15 = bool3 != null ? bool3.booleanValue() : sizeChartTemplateItem.isLiveTakeDefault;
            if (str2 == null) {
                str2 = sizeChartTemplateItem.templateId;
            }
            if (billboardTrackParams2 == null) {
                billboardTrackParams2 = sizeChartTemplateItem.trackParams;
            }
            return SizeChartTemplateItem.LIZ(sizeChartTemplateItem, str2, null, zBooleanValue13, zBooleanValue14, zBooleanValue15, billboardTrackParams2, 64763);
        }
        if (templateItem instanceof ShopBagTemplateItem) {
            ShopBagTemplateItem shopBagTemplateItem = (ShopBagTemplateItem) templateItem;
            boolean zBooleanValue16 = bool != null ? bool.booleanValue() : shopBagTemplateItem.isUsing;
            boolean zBooleanValue17 = bool2 != null ? bool2.booleanValue() : shopBagTemplateItem.isDisplayEnable;
            boolean zBooleanValue18 = bool3 != null ? bool3.booleanValue() : shopBagTemplateItem.isLiveTakeDefault;
            if (str2 == null) {
                str2 = shopBagTemplateItem.templateId;
            }
            if (billboardTrackParams2 == null) {
                billboardTrackParams2 = shopBagTemplateItem.trackParams;
            }
            return ShopBagTemplateItem.LIZ(shopBagTemplateItem, str2, null, zBooleanValue16, zBooleanValue17, zBooleanValue18, billboardTrackParams2, 64763);
        }
        if (templateItem instanceof BigSaleTemplateItem) {
            BigSaleTemplateItem bigSaleTemplateItem = (BigSaleTemplateItem) templateItem;
            boolean zBooleanValue19 = bool != null ? bool.booleanValue() : bigSaleTemplateItem.isUsing;
            boolean zBooleanValue20 = bool2 != null ? bool2.booleanValue() : bigSaleTemplateItem.isDisplayEnable;
            boolean zBooleanValue21 = bool3 != null ? bool3.booleanValue() : bigSaleTemplateItem.isLiveTakeDefault;
            if (str2 == null) {
                str2 = bigSaleTemplateItem.templateId;
            }
            if (billboardTrackParams2 == null) {
                billboardTrackParams2 = bigSaleTemplateItem.trackParams;
            }
            return BigSaleTemplateItem.LIZ(bigSaleTemplateItem, str2, null, zBooleanValue19, zBooleanValue20, zBooleanValue21, billboardTrackParams2, 64763);
        }
        if (templateItem instanceof FlashDealTemplateItem) {
            FlashDealTemplateItem flashDealTemplateItem = (FlashDealTemplateItem) templateItem;
            boolean zBooleanValue22 = bool != null ? bool.booleanValue() : flashDealTemplateItem.isUsing;
            boolean zBooleanValue23 = bool2 != null ? bool2.booleanValue() : flashDealTemplateItem.isDisplayEnable;
            boolean zBooleanValue24 = bool3 != null ? bool3.booleanValue() : flashDealTemplateItem.isLiveTakeDefault;
            if (str2 == null) {
                str2 = flashDealTemplateItem.templateId;
            }
            if (billboardTrackParams2 == null) {
                billboardTrackParams2 = flashDealTemplateItem.trackParams;
            }
            return FlashDealTemplateItem.LIZ(flashDealTemplateItem, str2, null, zBooleanValue22, zBooleanValue23, null, zBooleanValue24, billboardTrackParams2, 64763);
        }
        if (!(templateItem instanceof LiveGiveawayTemplateItem)) {
            return null;
        }
        LiveGiveawayTemplateItem liveGiveawayTemplateItem = (LiveGiveawayTemplateItem) templateItem;
        boolean zBooleanValue25 = bool != null ? bool.booleanValue() : liveGiveawayTemplateItem.isUsing;
        boolean zBooleanValue26 = bool2 != null ? bool2.booleanValue() : liveGiveawayTemplateItem.isDisplayEnable;
        boolean zBooleanValue27 = bool3 != null ? bool3.booleanValue() : liveGiveawayTemplateItem.isLiveTakeDefault;
        if (str2 == null) {
            str2 = liveGiveawayTemplateItem.templateId;
        }
        if (billboardTrackParams2 == null) {
            billboardTrackParams2 = liveGiveawayTemplateItem.trackParams;
        }
        return LiveGiveawayTemplateItem.LIZ(liveGiveawayTemplateItem, str2, null, zBooleanValue25, zBooleanValue26, null, zBooleanValue27, billboardTrackParams2, 64763);
    }

    public static String LIZIZ(TemplateItem templateItem, Integer num) {
        int iIntValue;
        Object next;
        TemplateFieldData templateFieldData;
        TemplateFieldText templateFieldText;
        Object next2;
        TemplateFieldData templateFieldData2;
        TemplateFieldText templateFieldText2;
        Object next3;
        TemplateFieldData templateFieldData3;
        TemplateFieldText templateFieldText3;
        BillboardActivityInfo activityInfo;
        int iIntValue2;
        Object next4;
        TemplateFieldData templateFieldData4;
        TemplateFieldText templateFieldText4;
        Object next5;
        TemplateFieldData templateFieldData5;
        TemplateFieldText templateFieldText5;
        Object next6;
        TemplateFieldData templateFieldData6;
        TemplateFieldText templateFieldText6;
        BillboardGiveawayInfo billboardGiveawayInfoYT;
        int type = templateItem.getType();
        if (type == 8) {
            if ((num == null && ((activityInfo = templateItem.getActivityInfo()) == null || (num = Integer.valueOf(activityInfo.activityStatus)) == null)) || (iIntValue = num.intValue()) == 0 || iIntValue == 1) {
                Iterator<T> it = templateItem.G4().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it.next();
                    if (Intrinsics.LJI(((TemplateField) next3).fieldName, "status_prelaunch")) {
                        break;
                    }
                }
                TemplateField templateField = (TemplateField) next3;
                if (templateField == null || (templateFieldData3 = templateField.fieldData) == null || (templateFieldText3 = templateFieldData3.fieldText) == null) {
                    return null;
                }
                return templateFieldText3.content;
            }
            if (iIntValue == 2) {
                Iterator<T> it2 = templateItem.G4().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (Intrinsics.LJI(((TemplateField) next).fieldName, "status_launch")) {
                        break;
                    }
                }
                TemplateField templateField2 = (TemplateField) next;
                if (templateField2 == null || (templateFieldData = templateField2.fieldData) == null || (templateFieldText = templateFieldData.fieldText) == null) {
                    return null;
                }
                return templateFieldText.content;
            }
            if (iIntValue != 3) {
                return null;
            }
            Iterator<T> it3 = templateItem.G4().iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                if (Intrinsics.LJI(((TemplateField) next2).fieldName, "status_expire")) {
                    break;
                }
            }
            TemplateField templateField3 = (TemplateField) next2;
            if (templateField3 == null || (templateFieldData2 = templateField3.fieldData) == null || (templateFieldText2 = templateFieldData2.fieldText) == null) {
                return null;
            }
            return templateFieldText2.content;
        }
        if (type != 9) {
            return null;
        }
        if ((num == null && ((billboardGiveawayInfoYT = templateItem.yT()) == null || (num = Integer.valueOf(billboardGiveawayInfoYT.activityStatus)) == null)) || (iIntValue2 = num.intValue()) == 0 || iIntValue2 == 1) {
            Iterator<T> it4 = templateItem.G4().iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next6 = null;
                    break;
                }
                next6 = it4.next();
                if (Intrinsics.LJI(((TemplateField) next6).fieldName, "status_prelaunch")) {
                    break;
                }
            }
            TemplateField templateField4 = (TemplateField) next6;
            if (templateField4 == null || (templateFieldData6 = templateField4.fieldData) == null || (templateFieldText6 = templateFieldData6.fieldText) == null) {
                return null;
            }
            return templateFieldText6.content;
        }
        if (iIntValue2 == 2) {
            Iterator<T> it5 = templateItem.G4().iterator();
            while (true) {
                if (!it5.hasNext()) {
                    next4 = null;
                    break;
                }
                next4 = it5.next();
                if (Intrinsics.LJI(((TemplateField) next4).fieldName, "status_launch")) {
                    break;
                }
            }
            TemplateField templateField5 = (TemplateField) next4;
            if (templateField5 == null || (templateFieldData4 = templateField5.fieldData) == null || (templateFieldText4 = templateFieldData4.fieldText) == null) {
                return null;
            }
            return templateFieldText4.content;
        }
        if (iIntValue2 != 3) {
            return null;
        }
        Iterator<T> it6 = templateItem.G4().iterator();
        while (true) {
            if (!it6.hasNext()) {
                next5 = null;
                break;
            }
            next5 = it6.next();
            if (Intrinsics.LJI(((TemplateField) next5).fieldName, "status_expire")) {
                break;
            }
        }
        TemplateField templateField6 = (TemplateField) next5;
        if (templateField6 == null || (templateFieldData5 = templateField6.fieldData) == null || (templateFieldText5 = templateFieldData5.fieldText) == null) {
            return null;
        }
        return templateFieldText5.content;
    }

    public static Object LIZJ(03z6 r7) {
        InterfaceC148171Cua interfaceC148171CuaLLILLJJLI;
        String str;
        0Aeo r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        if (r0 == null || (interfaceC148171CuaLLILLJJLI = r0.LLILLJJLI()) == null || (str = TtecLiveBannerResourceIdSettings.LIZ().resourceId) == null) {
            return null;
        }
        String str2 = TtecLiveBannerResourceIdSettings.LIZ().panel;
        if (str2 == null) {
            str2 = "live_ec_top_atmosphere";
        }
        String str3 = TtecLiveBannerResourceIdSettings.LIZ().categoryId;
        if (str3 == null) {
            str3 = "top_atmosphere";
        }
        return 040A.LJI(r7, 0548.LIZ, new 0g2x(interfaceC148171CuaLLILLJJLI, str2, str, str3, (03z4) null));
    }

    public static Object LIZLLL(boolean z, 03z6 r6) {
        InterfaceC148171Cua interfaceC148171CuaLLILLJJLI;
        0Aeo r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        if (r0 == null || (interfaceC148171CuaLLILLJJLI = r0.LLILLJJLI()) == null) {
            return null;
        }
        String strLJIIIZ = z ? LJIIIZ() : TtecLiveMultiBillboardResourceIdSettings.LIZ().photoResourceId;
        if (strLJIIIZ == null) {
            return null;
        }
        046g r2 = new 046g(1, 040y.LIZLLL(r6));
        r2.LJJ();
        interfaceC148171CuaLLILLJJLI.LJ();
        interfaceC148171CuaLLILLJJLI.LJFF(strLJIIIZ, "greenscreen", new AwS540S0100000_19_I1(r2, 860));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLJIJJLI;
    }

    public static int LJ(List list) {
        Object next;
        TemplateFieldData templateFieldData;
        TemplateFieldPromotionInfo templateFieldPromotionInfo;
        Integer num;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((TemplateField) next).fieldData.fieldPromotionInfo != null) {
                break;
            }
        }
        TemplateField templateField = (TemplateField) next;
        if (templateField == null || (templateFieldData = templateField.fieldData) == null || (templateFieldPromotionInfo = templateFieldData.fieldPromotionInfo) == null || (num = templateFieldPromotionInfo.maxCount) == null) {
            return 2;
        }
        return num.intValue();
    }

    public static String LJFF(TemplateItem templateItem) {
        TemplateField templateField;
        TemplateFieldData templateFieldData;
        TemplateFieldProduct templateFieldProduct;
        if (templateItem.getType() != 8 || (templateField = (TemplateField) 03SI.LJJLIIIJ(0, templateItem.G4())) == null || (templateFieldData = templateField.fieldData) == null || (templateFieldProduct = templateFieldData.fieldProduct) == null) {
            return null;
        }
        return templateFieldProduct.productId;
    }

    public static String LJI(int i) {
        return i == 0 ? LJIIIZ() : TtecLiveMultiBillboardResourceIdSettings.LIZ().photoResourceId;
    }

    public static String LJIIIZ() {
        return TtecLiveMultiBillboardResourceIdSettings.LIZ().templateResourceId;
    }

    public static String LJIIJ() {
        return ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
    }

    public static boolean LJIIJJI(String str) {
        TtecLiveMultiBillboardResourceIdSettings.MultiBillboardResourceIdConfig multiBillboardResourceIdConfigLIZ = TtecLiveMultiBillboardResourceIdSettings.LIZ();
        if (03Tx.LIZ(str)) {
            return Intrinsics.LJI(str, multiBillboardResourceIdConfigLIZ.templateResourceId) || Intrinsics.LJI(str, multiBillboardResourceIdConfigLIZ.photoResourceId);
        }
        return false;
    }

    public static boolean LJIIL(Integer num) {
        return num == null || num.intValue() == 0 || num.intValue() == 3;
    }

    public static boolean LJIILIIL() {
        InterfaceC148171Cua interfaceC148171CuaLLILLJJLI;
        0Aeo r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        if (r0 == null || (interfaceC148171CuaLLILLJJLI = r0.LLILLJJLI()) == null) {
            return false;
        }
        LiveEffect liveEffectLJI = interfaceC148171CuaLLILLJJLI.LJI(interfaceC148171CuaLLILLJJLI.LJ());
        return LJIIJJI(liveEffectLJI != null ? liveEffectLJI.getResourceId() : null);
    }

    public static boolean LJIILJJIL(TemplateItem templateItem) {
        List<TemplateDecoration> listTB;
        TemplateDecoration templateDecoration;
        Integer num;
        List<TemplateDecoration> listTB2;
        TemplateDecoration templateDecoration2;
        TemplateDecorationTitle templateDecorationTitle;
        return (!03Tx.LIZ((templateItem == null || (listTB2 = templateItem.TB()) == null || (templateDecoration2 = (TemplateDecoration) 03SI.LJJLIIIJ(0, listTB2)) == null || (templateDecorationTitle = templateDecoration2.decorationTitle) == null) ? null : templateDecorationTitle.text) || templateItem == null || (listTB = templateItem.TB()) == null || (templateDecoration = (TemplateDecoration) 03SI.LJJLIIIJ(0, listTB)) == null || (num = templateDecoration.decorationType) == null || num.intValue() != 1) ? false : true;
    }

    public static boolean LJIILL(TemplateItem templateItem) {
        List<TemplateDecoration> listTB;
        TemplateDecoration templateDecoration;
        TemplateDecorationTitle templateDecorationTitle;
        return 03Tx.LIZ((templateItem == null || (listTB = templateItem.TB()) == null || (templateDecoration = (TemplateDecoration) 03SI.LJJLIIIJ(0, listTB)) == null || (templateDecorationTitle = templateDecoration.decorationTitle) == null) ? null : templateDecorationTitle.text) || (templateItem != null && templateItem.getType() == 4);
    }

    public static BaseTemplateItem LJIILLIIL(TemplateItem templateItem, boolean z, long j, boolean z2, BillboardTrackParams billboardTrackParams) {
        return new BaseTemplateItem(templateItem.getType(), templateItem.getSubType(), templateItem.getTemplateId(), templateItem.JN(), templateItem.Ej(), templateItem.Qw(), templateItem.M8(), templateItem.G4(), templateItem.LLZLL(), templateItem.He(), z, templateItem.Kr(), templateItem.getActivityInfo(), templateItem.yT(), templateItem.TB(), Long.valueOf(j), z2, billboardTrackParams);
    }

    public static TemplateItem LJIIZILJ(TemplateItem templateItem, int i) {
        String str;
        String str2;
        Long l;
        Long l2;
        boolean z = templateItem instanceof FlashDealTemplateItem;
        String str3 = null;
        Long l3 = null;
        if (!z) {
            if (!(templateItem instanceof LiveGiveawayTemplateItem)) {
                return null;
            }
            LiveGiveawayTemplateItem liveGiveawayTemplateItem = (LiveGiveawayTemplateItem) templateItem;
            BillboardGiveawayInfo billboardGiveawayInfo = liveGiveawayTemplateItem.giveawayInfo;
            if (billboardGiveawayInfo != null) {
                str = billboardGiveawayInfo.activityId;
                str2 = billboardGiveawayInfo.startTime;
                str3 = billboardGiveawayInfo.openTime;
            } else {
                str = null;
                str2 = null;
            }
            return LiveGiveawayTemplateItem.LIZ(liveGiveawayTemplateItem, null, null, false, false, new BillboardGiveawayInfo(i, str, str2, str3), false, null, 253951);
        }
        FlashDealTemplateItem flashDealTemplateItem = (FlashDealTemplateItem) templateItem;
        BillboardActivityInfo billboardActivityInfo = flashDealTemplateItem.activityInfo;
        Integer numValueOf = billboardActivityInfo != null ? Integer.valueOf(billboardActivityInfo.activityStatus) : null;
        Integer numValueOf2 = Integer.valueOf(i);
        BillboardActivityInfo billboardActivityInfo2 = flashDealTemplateItem.activityInfo;
        Integer numValueOf3 = billboardActivityInfo2 != null ? billboardActivityInfo2.activityNum : null;
        if (numValueOf == null || numValueOf2 == null || numValueOf3 == null) {
            numValueOf3 = null;
        } else if (numValueOf.intValue() != 3 && numValueOf2.intValue() == 3) {
            numValueOf3 = Integer.valueOf(numValueOf3.intValue() - 1);
        }
        BillboardActivityInfo billboardActivityInfo3 = flashDealTemplateItem.activityInfo;
        if (billboardActivityInfo3 != null) {
            l = billboardActivityInfo3.activityId;
            l2 = billboardActivityInfo3.beginTime;
            l3 = billboardActivityInfo3.endTime;
        } else {
            l = null;
            l2 = null;
        }
        return FlashDealTemplateItem.LIZ(flashDealTemplateItem, null, null, false, false, new BillboardActivityInfo(i, numValueOf3, l, l2, l3), false, null, 258047);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:183:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r32, java.lang.String r33, java.lang.String r34, java.lang.String r35, java.lang.Integer r36, boolean r37, X.03z4<? super com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem> r38) {
        /*
            Method dump skipped, instructions count: 765
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D06.LJII(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.Integer, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.Integer r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, X.03z4 r18) {
        /*
            r13 = this;
            r3 = r18
            r11 = r17
            boolean r0 = r3 instanceof X.C1D08
            if (r0 == 0) goto L25
            r12 = r3
            X.1D08 r12 = (X.C1D08) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r1 = r12.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r3 = 1
            r9 = 0
            if (r0 == 0) goto L33
            if (r0 != r3) goto L2b
            goto L5e
        L25:
            X.1D08 r12 = new X.1D08
            r12.<init>(r13, r3)
            goto L16
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            if (r14 != 0) goto L39
            return r9
        L39:
            X.1Cxt r0 = new X.1Cxt
            r0.<init>()
            X.1Cxs r2 = r0.LLJJIJI     // Catch: java.lang.Throwable -> L64
            int r8 = r14.intValue()     // Catch: java.lang.Throwable -> L64
            r10 = 0
            int r1 = r14.intValue()     // Catch: java.lang.Throwable -> L64
            r0 = 9
            if (r1 == r0) goto L4e
            r11 = r9
        L4e:
            r12.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L64
            X.1Cxt r0 = r2.LL     // Catch: java.lang.Throwable -> L64
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.repo.BillboardNetApi r5 = r0.LL     // Catch: java.lang.Throwable -> L64
            r7 = r16
            r6 = r15
            java.lang.Object r1 = r5.getTemplateByType(r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L64
            if (r1 != r4) goto L61
            return r4
        L5e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L64
        L61:
            X.06GO r1 = (X.C06GO) r1     // Catch: java.lang.Throwable -> L64
            goto L65
        L64:
            r1 = r9
        L65:
            if (r1 == 0) goto L75
            T r0 = r1.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            if (r0 == 0) goto L75
            java.lang.Object r0 = r0.data
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateByTypeData r0 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateByTypeData) r0
            if (r0 == 0) goto L75
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RespTemplateItem r9 = r0.template
        L75:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D06.LJIIIIZZ(java.lang.Integer, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
