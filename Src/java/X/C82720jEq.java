package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.CampaignInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderAvailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlatformPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlatformRight;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardExtendInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLogo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECOspSecondaryRefreshByChunkOpt;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0jEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82720jEq {
    public static final boolean LIZ(List<ShopOrderNew> list) {
        if (list == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Integer num = ((ShopOrderNew) it.next()).productType;
            if (num != null && num.intValue() == 1) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r52) {
        /*
            Method dump skipped, instructions count: 763
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82720jEq.LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData");
    }

    public static final PackedSku LIZJ(BillInfoData billInfoData) {
        ShopOrderNew shopOrderNew;
        List<MainOrderInfo> list;
        MainOrderInfo mainOrderInfo;
        List<PackedSku> list2;
        List<ShopOrderNew> list3 = billInfoData.newShopOrders;
        if (list3 == null || (shopOrderNew = (ShopOrderNew) 03SI.LJJLIIIIJ(list3)) == null || (list = shopOrderNew.mainOrderInfos) == null || (mainOrderInfo = (MainOrderInfo) 03SI.LJJLIIIIJ(list)) == null || (list2 = mainOrderInfo.packedSkus) == null) {
            return null;
        }
        return (PackedSku) 03SI.LJJLIIIIJ(list2);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0046 A[PHI: r3
  0x0046: PHI (r3v1 float) = (r3v0 float), (r3v3 float), (r3v3 float) binds: [B:23:0x0043, B:16:0x0023, B:18:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.HashMap<java.lang.String, java.lang.Object> LIZLLL(int r5, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice r6) {
        /*
            java.util.HashMap r4 = new java.util.HashMap
            r4.<init>()
            if (r5 == 0) goto Lb
            r0 = 2
            if (r5 == r0) goto Lb
            return r4
        Lb:
            if (r6 == 0) goto L42
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Price r0 = r6.realPrice
            if (r0 == 0) goto L42
            java.lang.String r0 = r0.getPriceVal()
            if (r0 == 0) goto L42
            java.lang.Float r0 = X.02xw.LJIIIIZZ(r0)
            if (r0 == 0) goto L42
            float r3 = r0.floatValue()
        L21:
            java.lang.String r0 = r6.originalPriceVal
            if (r0 == 0) goto L46
            java.lang.Float r0 = X.02xw.LJIIIIZZ(r0)
            if (r0 == 0) goto L46
            float r2 = r0.floatValue()
        L2f:
            java.lang.String r1 = "original_price_value"
            java.lang.Float r0 = java.lang.Float.valueOf(r3)
            r4.put(r1, r0)
            java.lang.String r1 = "sale_price_value"
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
            r4.put(r1, r0)
            return r4
        L42:
            r3 = 0
            if (r6 == 0) goto L46
            goto L21
        L46:
            r2 = r3
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82720jEq.LIZLLL(int, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice):java.util.HashMap");
    }

    public static final HashMap<String, Object> LJ(BillInfoData billInfoData) {
        String priceVal;
        String currency;
        Summary summary;
        Object obj = null;
        List<BillItem> list = (billInfoData == null || (summary = billInfoData.summary) == null) ? null : summary.billItems;
        HashMap<String, Object> map = new HashMap<>();
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Integer num = ((BillItem) next).itemType;
                if (num != null && num.intValue() == 2) {
                    obj = next;
                    break;
                }
            }
            BillItem billItem = (BillItem) obj;
            if (billItem != null) {
                Price price = billItem.itemPrice;
                String str = "";
                if (price == null || (priceVal = price.getPriceVal()) == null) {
                    priceVal = "";
                }
                map.put("total_tax", priceVal);
                Price price2 = billItem.itemPrice;
                if (price2 != null && (currency = price2.getCurrency()) != null) {
                    str = currency;
                }
                map.put("currency", str);
            }
        }
        return map;
    }

    public static final HashMap<String, Object> LJFF(HashMap<String, Object> map) throws JSONException {
        Object obj;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("previous_page", "order_submit");
        if (map != null) {
            Object obj2 = map.get("source");
            if (obj2 != null) {
                jSONObject.put("source", obj2);
            }
            Object obj3 = map.get("source_from");
            if (obj3 != null) {
                jSONObject.put("source_from", obj3);
            }
            Object obj4 = map.get("product_source");
            if (obj4 != null) {
                jSONObject.put("product_source", obj4);
            }
            Object obj5 = map.get("cart_entrance");
            if (obj5 != null) {
                jSONObject.put("cart_entrance", obj5);
            }
            Object obj6 = map.get("enter_from");
            if (obj6 != null) {
                jSONObject.put("enter_from", obj6);
            }
            Object obj7 = map.get("enter_from_info");
            if (obj7 != null) {
                jSONObject.put("enter_from_info", obj7);
            }
            Object obj8 = map.get("enter_method");
            if (obj8 != null) {
                jSONObject.put("enter_method", obj8);
            }
            Object obj9 = map.get("traffic_source_list");
            if (obj9 != null) {
                jSONObject.put("traffic_source_list", obj9);
            }
            Object obj10 = map.get("template_id");
            if (obj10 != null) {
                jSONObject.put("template_id", obj10);
            }
            Object obj11 = map.get("enter_from_merge");
            if (obj11 != null) {
                jSONObject.put("enter_from_merge", obj11);
            }
            Object obj12 = map.get("source_page_type");
            if (obj12 != null) {
                jSONObject.put("source_page_type", obj12);
            }
            Object obj13 = map.get("entrance_info");
            if (obj13 != null) {
                jSONObject.put("entrance_info", obj13);
            }
            Object obj14 = map.get("source_module");
            if (obj14 != null) {
                jSONObject.put("source_module", obj14);
            }
        }
        HashMap<String, Object> map2 = new HashMap<>();
        map2.put("trackParams", 00fM.I3(jSONObject));
        if (map != null && (obj = map.get("biz_type")) != null) {
            map2.put("biz_type", obj);
        }
        return map2;
    }

    @InterfaceC233106mP
    public static final List<ShopOrderNew> LJI(BillInfoData billInfoData) {
        ArrayList arrayList = new ArrayList();
        List<ShopOrderNew> list = billInfoData.newShopOrders;
        if (list != null) {
            for (ShopOrderNew shopOrderNew : list) {
                ArrayList arrayList2 = new ArrayList();
                List<MainOrderInfo> list2 = shopOrderNew.mainOrderInfos;
                if (list2 != null) {
                    for (MainOrderInfo mainOrderInfo : list2) {
                        if (LJIJI(mainOrderInfo)) {
                            arrayList2.add(mainOrderInfo);
                        }
                    }
                }
                if (!arrayList2.isEmpty()) {
                    shopOrderNew.mainOrderInfos = arrayList2;
                    arrayList.add(shopOrderNew);
                }
            }
        }
        return arrayList;
    }

    public static final Map<String, String> LJII(BillInfoData billInfoData) {
        String str;
        HashMap<String, Object> mapLJIIJ;
        List list;
        Type type;
        PlatformPromotion platformPromotion = billInfoData.platformPromotion;
        if (platformPromotion == null || (str = platformPromotion.daInfo) == null || (mapLJIIJ = C222206ke.LJIIJ(str)) == null) {
            return null;
        }
        Object obj = mapLJIIJ.get("selected_activity_da_infos");
        String string = obj != null ? obj.toString() : null;
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZIZ() != null) {
                C238406nG c238406nG = KTypeProjection.LIZJ;
                C190206fU c190206fULJII = 02zz.LJII(CampaignInfo.class);
                c238406nG.getClass();
                type = C220006kI.LIZJ(02zz.LJIIIIZZ(List.class, C238406nG.LIZ(c190206fULJII)));
            } else {
                type = new TypeToken<List<? extends CampaignInfo>>() { // from class: X.0j00
                }.getType();
            }
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, type);
            if (!(objFromJson instanceof List)) {
                objFromJson = null;
            }
            list = (List) objFromJson;
        } catch (t unused) {
            list = null;
        }
        if (list == null || list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((CampaignInfo) it.next()).campaignId);
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((CampaignInfo) it2.next()).campaignType);
        }
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("campaign_id", strLJJLIIIJLJLI);
        linkedHashMap.put("campaign_type", strLJJLIIIJLJLI2);
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x071c  */
    /* JADX WARN: Removed duplicated region for block: B:592:0x0346 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v238 */
    /* JADX WARN: Type inference failed for: r0v239 */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r0v56 */
    /* JADX WARN: Type inference failed for: r0v57, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v99 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.HashMap LJIIIIZZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r21, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 1858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82720jEq.LJIIIIZZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, boolean):java.util.HashMap");
    }

    public static final HashMap<String, String> LJIIIZ(BillInfoData billInfoData) {
        ArrayList arrayList;
        ArrayList arrayList2;
        List<UserRightDetail> list;
        String strLJJLIIIJLJLI;
        StringBuilder sb = new StringBuilder("");
        StringBuilder sb2 = new StringBuilder("");
        StringBuilder sb3 = new StringBuilder("");
        StringBuilder sb4 = new StringBuilder("");
        StringBuilder sb5 = new StringBuilder("");
        StringBuilder sb6 = new StringBuilder("");
        StringBuilder sb7 = new StringBuilder("");
        int i = 0;
        int i2 = 1;
        if (billInfoData != null) {
            PlatformRight platformRight = billInfoData.platformRight;
            sb7.append((platformRight == null || (list = platformRight.rightDetails) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(631), 30)) == null) ? null : C222206ke.LJIIIIZZ(strLJJLIIIJLJLI));
            sb7.append(',');
            List<ShopOrderNew> list2 = billInfoData.newShopOrders;
            if (list2 != null) {
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    List<MainOrderInfo> list3 = ((ShopOrderNew) it.next()).mainOrderInfos;
                    if (list3 != null) {
                        Iterator<T> it2 = list3.iterator();
                        while (it2.hasNext()) {
                            List<PackedSku> list4 = ((MainOrderInfo) it2.next()).packedSkus;
                            if (list4 != null) {
                                Iterator<T> it3 = list4.iterator();
                                while (it3.hasNext()) {
                                    C90790je3 c90790je3LIZ = C82770jEv.LIZ((PackedSku) it3.next());
                                    List<PromotionLogo> list5 = c90790je3LIZ.LLJLL;
                                    if (list5 != null) {
                                        Pair[] pairArr = new Pair[i2];
                                        pairArr[i] = new Pair(c90790je3LIZ.LLLLLZIL, 03SI.LJJLIIIJLJLI(list5, ",", (CharSequence) null, (CharSequence) null, i, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(632), 30));
                                        sb.append(C222206ke.LJIIIIZZ(02y9.LJIIIZ(pairArr)));
                                        sb.append(',');
                                    }
                                    List<PromotionSellingPoint> list6 = c90790je3LIZ.LLLZL;
                                    if (list6 != null) {
                                        Pair[] pairArr2 = new Pair[1];
                                        pairArr2[i] = new Pair(c90790je3LIZ.LLLLLZIL, 03SI.LJJLIIIJLJLI(list6, ",", (CharSequence) null, (CharSequence) null, i, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(633), 30));
                                        sb2.append(C222206ke.LJIIIIZZ(02y9.LJIIIZ(pairArr2)));
                                        sb2.append(',');
                                    }
                                    Pair[] pairArr3 = new Pair[1];
                                    pairArr3[i] = new Pair(c90790je3LIZ.LLLLLZIL, c90790je3LIZ.LLLLIIIILLL);
                                    sb3.append(C222206ke.LJIIIIZZ(02y9.LJIIIZ(pairArr3)));
                                    sb3.append(',');
                                    Integer num = c90790je3LIZ.LLLZLZ;
                                    if (num != null) {
                                        Pair[] pairArr4 = new Pair[1];
                                        pairArr4[i] = new Pair(c90790je3LIZ.LLLLLZIL, Integer.valueOf(num.intValue()));
                                        sb4.append(C222206ke.LJIIIIZZ(02y9.LJIIIZ(pairArr4)));
                                        sb4.append(',');
                                    }
                                    Integer num2 = c90790je3LIZ.LLLZZ;
                                    if (num2 != null) {
                                        Pair[] pairArr5 = new Pair[1];
                                        pairArr5[i] = new Pair(c90790je3LIZ.LLLLLZIL, Integer.valueOf(num2.intValue()));
                                        sb5.append(C222206ke.LJIIIIZZ(02y9.LJIIIZ(pairArr5)));
                                        sb5.append(',');
                                    }
                                    Float f = c90790je3LIZ.LLLII;
                                    if (f != null) {
                                        Pair[] pairArr6 = new Pair[1];
                                        pairArr6[i] = new Pair(c90790je3LIZ.LLLLLZIL, Float.valueOf(f.floatValue()));
                                        sb6.append(C222206ke.LJIIIIZZ(02y9.LJIIIZ(pairArr6)));
                                        sb6.append(',');
                                    }
                                    UserRight userRight = c90790je3LIZ.LLJLLL;
                                    if (userRight != null) {
                                        List<UserRightDetail> list7 = userRight.userRightDetails;
                                        if (list7 != null) {
                                            arrayList = new ArrayList(0305.LJIJJ(list7, 10));
                                            Iterator<T> it4 = list7.iterator();
                                            while (it4.hasNext()) {
                                                arrayList.add(((UserRightDetail) it4.next()).nameEn);
                                            }
                                        } else {
                                            arrayList = 03FD.INSTANCE;
                                        }
                                        List<UserRightDetail> list8 = userRight.priceRightDetails;
                                        if (list8 != null) {
                                            arrayList2 = new ArrayList(0305.LJIJJ(list8, 10));
                                            Iterator<T> it5 = list8.iterator();
                                            while (it5.hasNext()) {
                                                arrayList2.add(((UserRightDetail) it5.next()).nameEn);
                                            }
                                        } else {
                                            arrayList2 = 03FD.INSTANCE;
                                        }
                                        sb7.append(C222206ke.LJIIIIZZ(02y9.LJIIIZ(new Pair[]{new Pair(c90790je3LIZ.LLLLLZIL, 03SI.LJJLIIIJLJLI(03SI.LJLJLLL(arrayList, arrayList2), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62))})));
                                        sb7.append(',');
                                    }
                                    i = 0;
                                    i2 = 1;
                                }
                            }
                        }
                    }
                }
            }
        }
        HashMap<String, String> map = new HashMap<>();
        String string = sb.toString();
        char[] cArr = new char[i2];
        cArr[0] = ',';
        String strLJLJLLL = c0.LJLJLLL(string, cArr);
        if (strLJLJLLL.length() > 0) {
            map.put("product_promotion_tag", strLJLJLLL);
        }
        String strLJLJLLL2 = c0.LJLJLLL(sb2.toString(), new char[]{','});
        if (strLJLJLLL2.length() > 0) {
            map.put("label_type", strLJLJLLL2);
        }
        String strLJLJLLL3 = c0.LJLJLLL(sb3.toString(), new char[]{','});
        if (strLJLJLLL3.length() > 0) {
            map.put("stock_num", strLJLJLLL3);
        }
        String strLJLJLLL4 = c0.LJLJLLL(sb4.toString(), new char[]{','});
        if (strLJLJLLL4.length() > 0) {
            map.put("sales_rating_tag", strLJLJLLL4);
        }
        String strLJLJLLL5 = c0.LJLJLLL(sb5.toString(), new char[]{','});
        if (strLJLJLLL5.length() > 0) {
            map.put("product_sales", strLJLJLLL5);
        }
        String strLJLJLLL6 = c0.LJLJLLL(sb6.toString(), new char[]{','});
        if (strLJLJLLL6.length() > 0) {
            map.put("product_rating", strLJLJLLL6);
        }
        String strLJLJLLL7 = c0.LJLJLLL(sb7.toString(), new char[]{','});
        if (strLJLJLLL7.length() > 0) {
            map.put("rights_tag", strLJLJLLL7);
        }
        return map;
    }

    public static final Map<String, Object> LJIIJ(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        int i;
        List<ShopOrderNew> list;
        LogisticPanelModule logisticPanelModule;
        LogisticArea logisticArea;
        List<LogisticExpressionArea> list2;
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        if (billInfoData == null || (list = billInfoData.newShopOrders) == null) {
            i = 0;
        } else {
            Iterator<T> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                List<MainOrderInfo> list3 = ((ShopOrderNew) it.next()).mainOrderInfos;
                if (list3 != null) {
                    for (MainOrderInfo mainOrderInfo : list3) {
                        if (!orderSubmitAssemViewModel.k0 && (logisticPanelModule = mainOrderInfo.logisticsExpressionModule) != null && (logisticArea = logisticPanelModule.logisticArea) != null && (list2 = logisticArea.logisticExpressionAreas) != null && list2.size() > 1) {
                            orderSubmitAssemViewModel.k0 = true;
                        }
                        if (orderSubmitAssemViewModel.j0.containsKey(mainOrderInfo.mainOrderId) && Intrinsics.LJI(orderSubmitAssemViewModel.j0.get(mainOrderInfo.mainOrderId), mainOrderInfo.selectedLogisticsServiceId)) {
                            i = 1;
                        }
                    }
                }
            }
        }
        return 02y9.LJIIJJI(new Pair[]{new Pair("is_recommend_logistics_show", Integer.valueOf(orderSubmitAssemViewModel.k0 ? 1 : 0)), new Pair("is_recommend_logistics_chosen", Integer.valueOf(i))});
    }

    public static final Map<String, String> LJIIJJI(BillInfoData billInfoData) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(billInfoData != null ? billInfoData.daInfo : null);
        if (mapLJIIJ != null) {
            for (Map.Entry<String, Object> entry : mapLJIIJ.entrySet()) {
                String key = entry.getKey();
                int iHashCode = key.hashCode();
                if (iHashCode != -338069640) {
                    if (iHashCode != 1382005751) {
                        if (iHashCode == 1489278288 && key.equals("shipping_price_after_coupon")) {
                            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                        }
                    } else if (key.equals("discounted_shipping_price")) {
                        String string = entry.getValue().toString();
                        if (c0.LJJLJ(string, '-')) {
                            linkedHashMap.put(entry.getKey(), C05pX.LJLLJ(1, string));
                        } else {
                            linkedHashMap.put(entry.getKey(), string);
                        }
                    }
                } else if (key.equals("shipping_price")) {
                    linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                }
            }
        }
        if (!linkedHashMap.containsKey("discounted_shipping_price")) {
            linkedHashMap.put("discounted_shipping_price", "0");
        }
        return linkedHashMap;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Map<String, String> LJIIL(BillInfoData billInfoData) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(billInfoData != null ? billInfoData.daInfo : null);
        if (mapLJIIJ != null) {
            for (Map.Entry<String, Object> entry : mapLJIIJ.entrySet()) {
                String key = entry.getKey();
                switch (key.hashCode()) {
                    case -338069640:
                        if (key.equals("shipping_price")) {
                            break;
                        }
                    case 784545185:
                        if (key.equals("sns_type")) {
                            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                        } else {
                            continue;
                        }
                    case 1382005751:
                        if (key.equals("discounted_shipping_price")) {
                            String string = entry.getValue().toString();
                            if (c0.LJJLJ(string, '-')) {
                                linkedHashMap.put(entry.getKey(), C05pX.LJLLJ(1, string));
                            } else {
                                linkedHashMap.put(entry.getKey(), string);
                            }
                        } else {
                            continue;
                        }
                    case 1489278288:
                        if (key.equals("shipping_price_after_coupon")) {
                            break;
                        }
                }
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
        }
        if (!linkedHashMap.containsKey("discounted_shipping_price")) {
            linkedHashMap.put("discounted_shipping_price", "0");
        }
        return linkedHashMap;
    }

    @InterfaceC233106mP
    public static final Map<String, List<MainOrderInfo>> LJIILIIL(BillInfoData billInfoData) {
        String strValueOf;
        Integer num;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<ShopOrderNew> list = billInfoData.newShopOrders;
        if (list != null) {
            for (ShopOrderNew shopOrderNew : list) {
                List<MainOrderInfo> list2 = shopOrderNew.mainOrderInfos;
                if (list2 != null) {
                    for (MainOrderInfo mainOrderInfo : list2) {
                        if (!LJIJI(mainOrderInfo)) {
                            MainOrderAvailableInfo mainOrderAvailableInfo = mainOrderInfo.availableInfo;
                            int value = (mainOrderAvailableInfo == null || (num = mainOrderAvailableInfo.availableStatus) == null) ? EnumC82730jEr.UNKNOWN.getValue() : num.intValue();
                            if (value != EnumC82730jEr.UNAVAILABLE_SHOP_CLOSE.getValue()) {
                                strValueOf = String.valueOf(value);
                            } else {
                                strValueOf = shopOrderNew.sellerId;
                                if (strValueOf == null) {
                                    strValueOf = "";
                                }
                            }
                            if (linkedHashMap.get(strValueOf) == null) {
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(mainOrderInfo);
                                linkedHashMap.put(strValueOf, arrayList);
                            } else {
                                List list3 = (List) linkedHashMap.get(strValueOf);
                                if (list3 != null) {
                                    list3.add(mainOrderInfo);
                                }
                            }
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public static final Map<String, List<MainOrderInfo>> LJIILJJIL(List<ShopOrderNew> list) {
        String strValueOf;
        Integer num;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (list != null) {
            for (ShopOrderNew shopOrderNew : list) {
                List<MainOrderInfo> list2 = shopOrderNew.mainOrderInfos;
                if (list2 != null) {
                    for (MainOrderInfo mainOrderInfo : list2) {
                        if (!LJIJI(mainOrderInfo)) {
                            MainOrderAvailableInfo mainOrderAvailableInfo = mainOrderInfo.availableInfo;
                            int value = (mainOrderAvailableInfo == null || (num = mainOrderAvailableInfo.availableStatus) == null) ? EnumC82730jEr.UNKNOWN.getValue() : num.intValue();
                            if (value != EnumC82730jEr.UNAVAILABLE_SHOP_CLOSE.getValue()) {
                                strValueOf = String.valueOf(value);
                            } else {
                                strValueOf = shopOrderNew.sellerId;
                                if (strValueOf == null) {
                                    strValueOf = "";
                                }
                            }
                            if (linkedHashMap.get(strValueOf) == null) {
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(mainOrderInfo);
                                linkedHashMap.put(strValueOf, arrayList);
                            } else {
                                List list3 = (List) linkedHashMap.get(strValueOf);
                                if (list3 != null) {
                                    list3.add(mainOrderInfo);
                                }
                            }
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public static final String LJIILL(BillInfoData billInfoData) {
        String str;
        StringBuffer stringBuffer = new StringBuffer();
        List<ShopOrderNew> list = billInfoData.newShopOrders;
        if (list != null) {
            Iterator<T> it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                List<MainOrderInfo> list2 = ((ShopOrderNew) it.next()).mainOrderInfos;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        List<PackedSku> list3 = ((MainOrderInfo) it2.next()).packedSkus;
                        if (list3 != null) {
                            Iterator<T> it3 = list3.iterator();
                            while (it3.hasNext()) {
                                SinglePriceItem singlePriceItem = ((PackedSku) it3.next()).singlePrice;
                                if (singlePriceItem != null && (str = singlePriceItem.unitPriceDescription) != null) {
                                    if (i > 0) {
                                        stringBuffer.append(",");
                                    }
                                    stringBuffer.append(str);
                                    i++;
                                }
                            }
                        }
                    }
                }
            }
        }
        return stringBuffer.toString();
    }

    public static final Map<String, Object> LJIILLIIL(List<ShopOrderNew> list) {
        Iterator<T> it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            List<MainOrderInfo> list2 = ((ShopOrderNew) it.next()).mainOrderInfos;
            if (list2 != null) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    List<PackedSku> list3 = ((MainOrderInfo) it2.next()).packedSkus;
                    if (list3 != null) {
                        Iterator<T> it3 = list3.iterator();
                        while (it3.hasNext()) {
                            SkuCardExtendInfo skuCardExtendInfo = ((PackedSku) it3.next()).skuCardExtendInfo;
                            if (skuCardExtendInfo == null || skuCardExtendInfo.virtualInfo == null) {
                                i2++;
                            } else {
                                i++;
                            }
                        }
                    }
                }
            }
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("contain_virtual_product", Integer.valueOf(i > 0 ? 1 : 0));
        pairArr[1] = new Pair("virtual_product_cnt", Integer.valueOf(i));
        pairArr[2] = new Pair("physical_product_cnt", Integer.valueOf(i2));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final String LJIIZILJ(BillInfoData billInfoData, String str) {
        Map<String, String> map;
        if (str == null) {
            return null;
        }
        StringBuffer stringBuffer = new StringBuffer();
        try {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
            if (!listLJJLIIIJLLLLLLLZ.isEmpty()) {
                HashMap map2 = new HashMap();
                Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    map2.put((String) it.next(), "");
                }
                Iterator it2 = ((ArrayList) LJI(billInfoData)).iterator();
                while (it2.hasNext()) {
                    List<MainOrderInfo> list = ((ShopOrderNew) it2.next()).mainOrderInfos;
                    if (list != null) {
                        Iterator<T> it3 = list.iterator();
                        while (it3.hasNext()) {
                            List<PackedSku> list2 = ((MainOrderInfo) it3.next()).packedSkus;
                            if (list2 != null) {
                                for (PackedSku packedSku : list2) {
                                    BcmStandardTrack bcmStandardTrack = packedSku.bcmStandardTrack;
                                    String str2 = (bcmStandardTrack == null || (map = bcmStandardTrack.trackParam) == null) ? null : map.get("bcm_multiverse_id");
                                    String str3 = packedSku.productId;
                                    if (str3 != null && map2.containsKey(str3)) {
                                        if (str2 == null) {
                                            str2 = "";
                                        }
                                        map2.put(str3, str2);
                                    }
                                }
                            }
                        }
                    }
                }
                Iterator it4 = listLJJLIIIJLLLLLLLZ.iterator();
                while (it4.hasNext()) {
                    String str4 = (String) map2.get((String) it4.next());
                    if (str4 == null) {
                        str4 = "";
                    }
                    stringBuffer.append(str4);
                    stringBuffer.append(",");
                }
                stringBuffer.deleteCharAt(stringBuffer.length() - 1);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return stringBuffer.toString();
    }

    public static final boolean LJIJ(BillInfoData billInfoData) {
        List<ShopOrderNew> list;
        if (billInfoData == null || (list = billInfoData.newShopOrders) == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            List<MainOrderInfo> list2 = ((ShopOrderNew) it.next()).mainOrderInfos;
            if (list2 != null) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    List<PackedSku> list3 = ((MainOrderInfo) it2.next()).packedSkus;
                    if (list3 != null) {
                        Iterator<T> it3 = list3.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                Object next = it3.next();
                                if (((PackedSku) next).insuranceModule != null) {
                                    if (next != null) {
                                        i++;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return i > 0;
    }

    public static final boolean LJIJI(MainOrderInfo mainOrderInfo) {
        MainOrderAvailableInfo mainOrderAvailableInfo = mainOrderInfo.availableInfo;
        if (mainOrderAvailableInfo == null || mainOrderAvailableInfo.availableStatus == null) {
            return Intrinsics.LJI(mainOrderInfo.reachable, Boolean.TRUE);
        }
        Integer num = mainOrderAvailableInfo.availableStatus;
        return num != null && num.intValue() == EnumC82730jEr.AVAILABLE.getValue();
    }

    public static final boolean LJIJJ(BillInfoData billInfoData) {
        List<ShopOrderNew> list;
        boolean z = false;
        if (billInfoData == null || (list = billInfoData.newShopOrders) == null || list.isEmpty()) {
            return false;
        }
        List<ShopOrderNew> list2 = billInfoData.newShopOrders;
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            z = false;
            while (it.hasNext()) {
                List<MainOrderInfo> list3 = ((ShopOrderNew) it.next()).mainOrderInfos;
                if (list3 != null) {
                    Iterator<T> it2 = list3.iterator();
                    while (it2.hasNext()) {
                        List<PackedSku> list4 = ((MainOrderInfo) it2.next()).packedSkus;
                        if (list4 != null) {
                            Iterator<T> it3 = list4.iterator();
                            while (it3.hasNext()) {
                                String str = ((PackedSku) it3.next()).skuId;
                                if (str == null || str.length() == 0) {
                                    z = true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return !z;
    }

    public static final boolean LJIJJLI(BillInfoData billInfoData, boolean z, Integer num) {
        List<ShopOrderNew> list;
        if (billInfoData == null) {
            return false;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        ECOspSecondaryRefreshByChunkOpt.EComOSPSecondaryRefreshConfig eComOSPSecondaryRefreshConfig = ECOspSecondaryRefreshByChunkOpt.LIZ;
        ECOspSecondaryRefreshByChunkOpt.EComOSPSecondaryRefreshConfig eComOSPSecondaryRefreshConfig2 = (ECOspSecondaryRefreshByChunkOpt.EComOSPSecondaryRefreshConfig) mVarLJIIIZ.LJIJI(ECOspSecondaryRefreshByChunkOpt.EComOSPSecondaryRefreshConfig.class, eComOSPSecondaryRefreshConfig, "ec_osp_secondary_refresh_by_chunk_opt", true);
        if (eComOSPSecondaryRefreshConfig2 != null) {
            eComOSPSecondaryRefreshConfig = eComOSPSecondaryRefreshConfig2;
        }
        Boolean bool = eComOSPSecondaryRefreshConfig.enableChunk;
        if (bool == null || !bool.booleanValue() || z) {
            Boolean bool2 = billInfoData.LIZ;
            Boolean bool3 = Boolean.TRUE;
            if ((!Intrinsics.LJI(bool2, bool3) || (Intrinsics.LJI(billInfoData.LIZ, bool3) && Intrinsics.LJI(billInfoData.beginRenderChunk, bool3))) && ((list = billInfoData.newShopOrders) == null || list.isEmpty())) {
                return false;
            }
            if (Intrinsics.LJI(billInfoData.LIZ, bool3) && Intrinsics.LJI(billInfoData.lastChunk, bool3) && num != null && num.intValue() < 2) {
                return false;
            }
        } else {
            List<ShopOrderNew> list2 = billInfoData.newShopOrders;
            if (list2 == null || list2.isEmpty()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LJIL() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
            04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
        }
        if (!Intrinsics.LJI(((ILocationDependencyService) iECommerceHostServiceLJFF).getCurrentRegionCode().toUpperCase(Locale.ROOT), "SA")) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("ec_order_submit_version", 0) == 2;
    }

    public static final boolean LJJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
            04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
        }
        return ((ILocationDependencyService) iECommerceHostServiceLJFF).isUS();
    }

    public static final boolean LJJI(BillInfoData billInfoData) {
        if (billInfoData.privacyPopup != null || billInfoData.exceptionUX != null) {
            return true;
        }
        Boolean bool = billInfoData.LIZ;
        Boolean bool2 = Boolean.TRUE;
        return !Intrinsics.LJI(bool, bool2) || Intrinsics.LJI(billInfoData.lastChunk, bool2);
    }

    public static final void LJJIFFI(Context context, String str, HashMap<String, Object> map) {
        LinkedHashMap linkedHashMap;
        Unit unit;
        String strLJIIIIZZ;
        if (context == null || str == null) {
            return;
        }
        if (map != null) {
            try {
                linkedHashMap = new LinkedHashMap(map);
                linkedHashMap.put("previous_page", "order_submit");
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
        } else {
            linkedHashMap = null;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        if (linkedHashMap == null || (strLJIIIIZZ = C222206ke.LJIIIIZZ(linkedHashMap)) == null) {
            strLJIIIIZZ = "{}";
        }
        builderBuildUpon.appendQueryParameter("trackParams", strLJIIIIZZ);
        builderBuildUpon.appendQueryParameter("_ec_start_time", String.valueOf(System.currentTimeMillis()));
        SmartRouter.buildRoute(context, builderBuildUpon.toString()).open();
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D.box-impl(unit);
    }

    public static final EnumC82760jEu LJJII(EnumC82710jEp enumC82710jEp, Integer num) {
        return (enumC82710jEp == EnumC82710jEp.PUDO && num != null && num.intValue() == 1) ? EnumC82760jEu.PICKUP : EnumC82760jEu.DOORSTEP;
    }
}
