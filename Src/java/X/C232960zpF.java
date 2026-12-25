package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.w;

/* renamed from: X.0zpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232960zpF {
    public static final C232960zpF LIZ = new C232960zpF();

    public static Map LIZ(C233040zpN c233040zpN, C232920zpB c232920zpB) {
        Object next;
        Object value;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C232930zpC c232930zpC : c233040zpN.skuOptions) {
            Iterator<T> it = c232920zpB.options.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (w.LJIJJ((String) ((Map.Entry) next).getKey(), c232930zpC.type, true)) {
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry != null && (value = entry.getValue()) != null) {
                linkedHashMap.put(c232930zpC.type, value);
            }
        }
        if (linkedHashMap.isEmpty()) {
            linkedHashMap.putAll(c232920zpB.options);
        }
        return linkedHashMap;
    }

    public static Pair LIZIZ(C233200zpd c233200zpd, List list, List list2) {
        List<C232850zp4> list3 = c233200zpd.catalogOriginMedia;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator<T> it = list3.iterator();
        while (it.hasNext()) {
            arrayList.add(((C232850zp4) it.next()).url);
        }
        if (!list2.isEmpty()) {
            ArrayList arrayList2 = new ArrayList();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            C232900zp9.LIZIZ(linkedHashSet, arrayList2, list);
            C232900zp9.LIZIZ(linkedHashSet, arrayList2, list2);
            return new Pair(arrayList2, EnumC233000zpJ.CATALOG_ENRICHED);
        }
        if (!(!arrayList.isEmpty())) {
            return new Pair(list, EnumC233000zpJ.STOREFRONT);
        }
        ArrayList arrayList3 = new ArrayList();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        C232900zp9.LIZIZ(linkedHashSet2, arrayList3, list);
        C232900zp9.LIZIZ(linkedHashSet2, arrayList3, arrayList);
        return new Pair(arrayList3, EnumC233000zpJ.ENTRY_FALLBACK);
    }

    public static Map LIZJ(C233040zpN c233040zpN, LinkedHashMap linkedHashMap) {
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        for (C232930zpC c232930zpC : c233040zpN.skuOptions) {
            if (!linkedHashMap2.containsKey(c232930zpC.type) && (!c232930zpC.options.isEmpty())) {
                linkedHashMap2.put(c232930zpC.type, ((C232910zpA) 03SI.LJJL(c232930zpC.options)).value);
            }
        }
        return linkedHashMap2;
    }

    public static boolean LIZLLL(C232920zpB c232920zpB, Map map, int i) {
        if (c232920zpB.options.size() != i) {
            return false;
        }
        if (!map.isEmpty()) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                Map<String, String> map2 = c232920zpB.options;
                if (map2.isEmpty()) {
                    return false;
                }
                for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                    String key = entry2.getKey();
                    String value = entry2.getValue();
                    if (!w.LJIJJ(key, str, true) || !w.LJIJJ(value, str2, true)) {
                    }
                }
                return false;
            }
        }
        return true;
    }

    public static C233050zpO LJ(List list, List list2, String str, EnumC233000zpJ enumC233000zpJ, EnumC233030zpM enumC233030zpM) {
        C232850zp4 c232850zp4;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list2) {
            linkedHashMap.put(((C232850zp4) obj).url, obj);
        }
        C232990zpI c232990zpI = C233050zpO.Companion;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            C232850zp4 c232850zp42 = (C232850zp4) linkedHashMap.get(str2);
            if (c232850zp42 == null || (c232850zp4 = c232850zp42.copy(str2, null, c232850zp42.width, c232850zp42.height)) == null) {
                c232850zp4 = new C232850zp4(str2, null, 0, 0);
            }
            arrayList.add(c232850zp4);
        }
        return C232990zpI.LIZIZ(c232990zpI, arrayList, str, enumC233000zpJ, enumC233030zpM, 8);
    }

    public static C232830zp2 LJFF(C232830zp2 c232830zp2, String str, String str2) {
        C233040zpN c233040zpN = c232830zp2.getPageData().skuSelection;
        if (c233040zpN == null) {
            return c232830zp2;
        }
        String str3 = c233040zpN.optionImageUrls.get(str);
        if (str3 != null && str3.length() != 0) {
            return c232830zp2;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(c233040zpN.optionImageUrls);
        linkedHashMap.put(str, str2);
        C233200zpd pageData = c232830zp2.getPageData();
        return new C232830zp2(pageData.copy(pageData.productId, pageData.entrySpuMedia, pageData.catalogOriginMedia, pageData.skuDefaultEnabled, pageData.shopHeader, pageData.productMedia, pageData.priceInfo, pageData.titleRating, c233040zpN.copy(c233040zpN.skuOptions, c233040zpN.variants, c233040zpN.selectedSkuOptions, c233040zpN.defaultSkuOptions, c233040zpN.showSkuDialog, linkedHashMap, c233040zpN.variantCompareAtPrices, c233040zpN.selectedVariantId, c233040zpN.isVariantLoading, c233040zpN.availableForSale, c233040zpN.variantPrices, c233040zpN.unavailableReason, c233040zpN.isAcpScene, c233040zpN.renderVisualColor, c233040zpN.skuDefaultEnabled, c233040zpN.sizeGuide), pageData.descriptionInfo, pageData.logisticsInfo, pageData.isFreeReturn, pageData.dealsInfo, pageData.reviewInfo, pageData.hideReview, pageData.moreFromShop, pageData.bottomBar, pageData.acShopData));
    }

    public static final C232830zp2 LJI(C232830zp2 c232830zp2, Map<String, String> map, AbstractC233590zqG abstractC233590zqG) {
        List<C232920zpB> list;
        C233050zpO c233050zpOLJ;
        C232970zpG c232970zpG;
        C232970zpG c232970zpG2;
        AbstractC233590zqG abstractC233590zqG2 = abstractC233590zqG;
        C233040zpN c233040zpN = c232830zp2.getPageData().skuSelection;
        C232970zpG c232970zpGCopy = null;
        C233040zpN c233040zpNCopy = c233040zpN != null ? c233040zpN.copy(c233040zpN.skuOptions, c233040zpN.variants, c233040zpN.selectedSkuOptions, c233040zpN.defaultSkuOptions, c233040zpN.showSkuDialog, c233040zpN.optionImageUrls, c233040zpN.variantCompareAtPrices, c233040zpN.selectedVariantId, false, c233040zpN.availableForSale, c233040zpN.variantPrices, c233040zpN.unavailableReason, c233040zpN.isAcpScene, c233040zpN.renderVisualColor, c233040zpN.skuDefaultEnabled, c233040zpN.sizeGuide) : null;
        if (c232830zp2.getPageData().skuDefaultEnabled) {
            C233050zpO c233050zpOLIZ = c232830zp2.getPageData().productMedia;
            if (c233050zpOLIZ == null || !(!c233050zpOLIZ.getImageUrls().isEmpty())) {
                c233050zpOLIZ = C232990zpI.LIZ(C233050zpO.Companion, C233690zqQ.LIZJ(map));
            }
            C233200zpd pageData = c232830zp2.getPageData();
            C232970zpG c232970zpG3 = c232830zp2.getPageData().bottomBar;
            if (c232970zpG3 != null) {
                if (abstractC233590zqG2 == null && ((c232970zpG2 = c232830zp2.getPageData().bottomBar) == null || (abstractC233590zqG2 = c232970zpG2.buyNowUiState) == null)) {
                    abstractC233590zqG2 = C233570zqE.INSTANCE;
                }
                c232970zpGCopy = c232970zpG3.copy(c232970zpG3.visible, c232970zpG3.showVisitWebsiteButton, c232970zpG3.showViewDetailsButton, c232970zpG3.buyNowButtonLabel, c232970zpG3.buyNowButtonTextType, c232970zpG3.buyNowButtonBgColor, c232970zpG3.buyNowButtonTextColor, c232970zpG3.disclaimerText, c232970zpG3.showDisclaimerInfoIcon, abstractC233590zqG2);
            }
            return new C232830zp2(pageData.copy(pageData.productId, pageData.entrySpuMedia, pageData.catalogOriginMedia, pageData.skuDefaultEnabled, pageData.shopHeader, c233050zpOLIZ, pageData.priceInfo, pageData.titleRating, c233040zpNCopy, pageData.descriptionInfo, pageData.logisticsInfo, pageData.isFreeReturn, pageData.dealsInfo, pageData.reviewInfo, pageData.hideReview, pageData.moreFromShop, c232970zpGCopy, pageData.acShopData));
        }
        if (c233040zpN == null || (list = c233040zpN.variants) == null) {
            list = 03FD.INSTANCE;
        }
        List listLJIIIIZZ = C232840zp3.LJIIIIZZ(list, map);
        C233200zpd pageData2 = c232830zp2.getPageData();
        03FD r3 = 03FD.INSTANCE;
        Pair pairLIZIZ = LIZIZ(pageData2, listLJIIIIZZ, r3);
        List list2 = (List) pairLIZIZ.getFirst();
        EnumC233000zpJ enumC233000zpJ = (EnumC233000zpJ) pairLIZIZ.getSecond();
        if (list2.isEmpty()) {
            c233050zpOLJ = C232990zpI.LIZ(C233050zpO.Companion, C233690zqQ.LIZJ(map));
        } else {
            C233200zpd pageData3 = c232830zp2.getPageData();
            c233050zpOLJ = LJ(list2, 03SI.LJLJLLL(03SI.LJLJLLL(pageData3.entrySpuMedia, pageData3.catalogOriginMedia), r3), C233690zqQ.LIZJ(map), enumC233000zpJ, EnumC233030zpM.LOCKED);
        }
        C233200zpd pageData4 = c232830zp2.getPageData();
        C232970zpG c232970zpG4 = c232830zp2.getPageData().bottomBar;
        if (c232970zpG4 != null) {
            if (abstractC233590zqG2 == null && ((c232970zpG = c232830zp2.getPageData().bottomBar) == null || (abstractC233590zqG2 = c232970zpG.buyNowUiState) == null)) {
                abstractC233590zqG2 = C233620zqJ.INSTANCE;
            }
            c232970zpGCopy = c232970zpG4.copy(c232970zpG4.visible, c232970zpG4.showVisitWebsiteButton, c232970zpG4.showViewDetailsButton, c232970zpG4.buyNowButtonLabel, c232970zpG4.buyNowButtonTextType, c232970zpG4.buyNowButtonBgColor, c232970zpG4.buyNowButtonTextColor, c232970zpG4.disclaimerText, c232970zpG4.showDisclaimerInfoIcon, abstractC233590zqG2);
        }
        return new C232830zp2(pageData4.copy(pageData4.productId, pageData4.entrySpuMedia, pageData4.catalogOriginMedia, pageData4.skuDefaultEnabled, pageData4.shopHeader, c233050zpOLJ, pageData4.priceInfo, pageData4.titleRating, c233040zpNCopy, pageData4.descriptionInfo, pageData4.logisticsInfo, pageData4.isFreeReturn, pageData4.dealsInfo, pageData4.reviewInfo, pageData4.hideReview, pageData4.moreFromShop, c232970zpGCopy, pageData4.acShopData));
    }

    public static C232920zpB LJII(C233040zpN c233040zpN, int i, int i2, List list, LinkedHashMap linkedHashMap) {
        Object obj = null;
        if (i != i2) {
            String str = ((C232930zpC) ListProtector.get(c233040zpN.skuOptions, i)).type;
            Iterator it = ((List) ListProtector.get(list, i)).iterator();
            while (it.hasNext()) {
                linkedHashMap.put(str, it.next());
                C232920zpB c232920zpBLJII = LJII(c233040zpN, i + 1, i2, list, linkedHashMap);
                if (c232920zpBLJII != null) {
                    return c232920zpBLJII;
                }
            }
            linkedHashMap.remove(str);
            return null;
        }
        Iterator<T> it2 = c233040zpN.variants.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            C232920zpB c232920zpB = (C232920zpB) next;
            if (c232920zpB.availableForSale && LIZLLL(c232920zpB, linkedHashMap, i2)) {
                obj = next;
                break;
            }
        }
        return (C232920zpB) obj;
    }
}
