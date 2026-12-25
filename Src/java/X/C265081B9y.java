package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecom.data.BcmStandardTrackEvent;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1B9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265081B9y {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(User user, Product product, 0GX6 r10) {
        String uid;
        String string;
        String str;
        String str2;
        String strLIZIZ;
        String str3;
        String str4;
        String str5;
        Map map;
        String string2;
        Integer num;
        String str6 = "";
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        String curUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("author_id", uid);
        if (product == null || (num = product.platform) == null || (string = num.toString()) == null) {
            string = "";
        }
        pairArr[1] = new Pair("product_source", string);
        if (product == null || (str = product.sourceFrom) == null) {
            str = "";
        }
        pairArr[2] = new Pair("source_from", str);
        if (product == null || (str2 = product.source) == null) {
            str2 = "";
        }
        pairArr[3] = new Pair("source", str2);
        if (product == null || (strLIZIZ = product.LIZIZ()) == null) {
            strLIZIZ = "";
        }
        pairArr[4] = new Pair("product_id", strLIZIZ);
        pairArr[5] = new Pair("is_self", Intrinsics.LJI(uid, curUserId) ? "1" : "0");
        if (r10 == null || (str3 = r10.LJIIJ) == null) {
            str3 = "";
        }
        pairArr[6] = new Pair("search_id", str3);
        if (r10 == null || (str4 = r10.LJIJI) == null) {
            str4 = "";
        }
        pairArr[7] = new Pair("search_result_id", str4);
        if (r10 == null || (str5 = r10.LJIIIIZZ) == null) {
            str5 = "";
        }
        pairArr[8] = new Pair("enter_from", str5);
        pairArr[9] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (w.LJIJJ((String) ((LinkedHashMap) mapLJIILJJIL).get("is_self"), "0", false)) {
            mapLJIILJJIL.put("follow_status", String.valueOf(user != null ? user.getFollowStatus() : -1));
        }
        if (product != null) {
            if (product.bizType != null) {
                Integer num2 = product.bizType;
                if (num2 != null && (string2 = num2.toString()) != null) {
                    str6 = string2;
                }
                mapLJIILJJIL.put("biz_type", str6);
            } else if (product != null) {
            }
            BcmStandardTrackEvent bcmStandardTrackEvent = product.bcmStandardTrackEvent;
            if (bcmStandardTrackEvent != null && (map = bcmStandardTrackEvent.trackParamMap) != null) {
                for (Map.Entry entry : map.entrySet()) {
                    mapLJIILJJIL.put(entry.getKey(), entry.getValue());
                }
            }
        }
        return mapLJIILJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r7, com.ss.android.ugc.aweme.feed.model.EnhancedProduct r8) {
        /*
            if (r8 != 0) goto L8
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            return r0
        L8:
            r0 = 2
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            com.ss.android.ugc.aweme.feed.model.SmallProductCard r0 = r8.getSmallProductCard()
            r3 = 1
            r6 = 0
            if (r0 == 0) goto Lca
            boolean r0 = r0.getDidShowAnimation()
            if (r0 != r3) goto Lca
            r0 = 1
        L1a:
            java.lang.String r2 = ""
            if (r0 == 0) goto L6b
            com.ss.android.ugc.aweme.feed.model.SmallProductCard r0 = r8.getSmallProductCard()
            if (r0 == 0) goto L2a
            java.lang.String r5 = r0.getAnchorTextParentType()
            if (r5 != 0) goto L2b
        L2a:
            r5 = r2
        L2b:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "anchor_text_type"
            r1.<init>(r0, r5)
            r4[r6] = r1
            com.ss.android.ugc.aweme.feed.model.SmallProductCard r0 = r8.getSmallProductCard()
            if (r0 == 0) goto L66
            boolean r0 = r0.getDidShowAnimation()
            if (r0 != r3) goto L66
            com.ss.android.ugc.aweme.feed.model.SmallProductCard r0 = r8.getSmallProductCard()
            if (r0 == 0) goto L4d
            java.lang.String r0 = r0.getPromotionInfo()
            if (r0 == 0) goto L4d
            r2 = r0
        L4d:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "anchor_text"
            r1.<init>(r0, r2)
            r4[r3] = r1
            java.util.Map r2 = X.02y9.LJIILJJIL(r4)
            java.lang.String r1 = X.0GUc.LIZ(r7, r8)
            if (r1 == 0) goto L65
            java.lang.String r0 = "entrance_form"
            r2.put(r0, r1)
        L65:
            return r2
        L66:
            java.lang.String r2 = r8.getKeyword()
            goto L4d
        L6b:
            java.lang.String r5 = r8.getAnchorTextType()
            boolean r0 = X.C52640FgQ.LIZ(r5)
            if (r0 == 0) goto L78
            if (r5 == 0) goto L78
            goto L2b
        L78:
            com.ss.android.ugc.aweme.search.ecom.data.Product$LabelIcon r0 = r8.getLabelIcon()
            if (r0 == 0) goto L81
            java.lang.String r5 = "campaign"
            goto L2b
        L81:
            int r1 = r8.getAnchorTextStyle()
            com.ss.android.ugc.aweme.feed.model.EnhancedProduct$AnchorTextStyle r0 = com.ss.android.ugc.aweme.feed.model.EnhancedProduct$AnchorTextStyle.DEFAULT_TEXT
            int r0 = r0.getValue()
            if (r1 != r0) goto L90
            java.lang.String r5 = "title"
            goto L2b
        L90:
            com.ss.android.ugc.aweme.feed.model.EnhancedProduct$AnchorTextStyle r0 = com.ss.android.ugc.aweme.feed.model.EnhancedProduct$AnchorTextStyle.SELLING_POINT
            int r0 = r0.getValue()
            if (r1 != r0) goto L9b
            java.lang.String r5 = "statistics"
            goto L2b
        L9b:
            com.ss.android.ugc.aweme.feed.model.EnhancedProduct$AnchorTextStyle r0 = com.ss.android.ugc.aweme.feed.model.EnhancedProduct$AnchorTextStyle.ONLY_PRICE
            int r0 = r0.getValue()
            if (r1 != r0) goto La6
            java.lang.String r5 = "price"
            goto L2b
        La6:
            com.ss.android.ugc.aweme.feed.model.EnhancedProduct$AnchorTextStyle r0 = com.ss.android.ugc.aweme.feed.model.EnhancedProduct$AnchorTextStyle.PREFIX_TEXT_AND_DISCOUNT
            int r0 = r0.getValue()
            if (r1 != r0) goto Lb2
            java.lang.String r5 = "text_discount"
            goto L2b
        Lb2:
            com.ss.android.ugc.aweme.feed.model.EnhancedProduct$AnchorTextStyle r0 = com.ss.android.ugc.aweme.feed.model.EnhancedProduct$AnchorTextStyle.PREFIX_TEXT_AND_SOLD_COUNT
            int r0 = r0.getValue()
            if (r1 != r0) goto Lbe
            java.lang.String r5 = "text_sales"
            goto L2b
        Lbe:
            com.ss.android.ugc.aweme.feed.model.EnhancedProduct$AnchorTextStyle r0 = com.ss.android.ugc.aweme.feed.model.EnhancedProduct$AnchorTextStyle.PREFIX_TEXT_AND_PRICE
            int r0 = r0.getValue()
            if (r1 != r0) goto L2a
            java.lang.String r5 = "text_price"
            goto L2b
        Lca:
            r0 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265081B9y.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.EnhancedProduct):java.util.Map");
    }

    public static Map LIZJ(User user, Product product, 0GX6 r2) {
        Map mapLIZ = LIZ(user, product, r2);
        Object obj = ((LinkedHashMap) mapLIZ).get("enter_from");
        if (obj == null) {
            obj = "";
        }
        mapLIZ.put("page_name", obj);
        mapLIZ.put("entrance_form", "user_showcase_card");
        return mapLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008e A[LOOP:0: B:32:0x0088->B:34:0x008e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r11, com.ss.android.ugc.aweme.search.ecom.data.Product r12, X.0GX6 r13) {
        /*
            if (r11 == 0) goto Lb5
            com.ss.android.ugc.aweme.profile.model.User r0 = r11.getAuthor()
        L6:
            java.util.Map r4 = LIZ(r0, r12, r13)
            r3 = r4
            java.util.LinkedHashMap r3 = (java.util.LinkedHashMap) r3
            java.lang.String r2 = "enter_from"
            java.lang.Object r1 = r3.get(r2)
            java.lang.String r0 = "search_result"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb1
            java.lang.String r1 = "video_search"
        L1d:
            r4.put(r2, r1)
        L20:
            java.lang.String r1 = "source_page_type"
            java.lang.String r0 = "video"
            r4.put(r1, r0)
            java.lang.Object r1 = r3.get(r2)
            java.lang.String r3 = ""
            if (r1 != 0) goto L30
            r1 = r3
        L30:
            java.lang.String r0 = "page_name"
            r4.put(r0, r1)
            java.lang.String r1 = X.0Rl0.LIZ(r11)
            java.lang.String r0 = "entrance_form"
            r4.put(r0, r1)
            if (r11 == 0) goto L46
            java.lang.String r1 = r11.getAid()
            if (r1 != 0) goto L47
        L46:
            r1 = r3
        L47:
            java.lang.String r0 = "group_id"
            r4.put(r0, r1)
            if (r11 == 0) goto Laf
            int r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getTotalProductAnchors(r11)
        L52:
            r2 = 1
            if (r0 > 0) goto La7
            r1 = r3
        L56:
            java.lang.String r0 = "is_single_anchor"
            r4.put(r0, r1)
            if (r11 == 0) goto La4
            boolean r0 = r11.isAd()
            if (r0 != r2) goto La4
            java.lang.String r1 = "1"
        L65:
            java.lang.String r0 = "is_ad"
            r4.put(r0, r1)
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.service.TTKECCommerceTracker> r5 = com.ss.android.ugc.aweme.commercialize.service.TTKECCommerceTracker.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.commercialize.service.TTKECCommerceTracker r0 = (com.ss.android.ugc.aweme.commercialize.service.TTKECCommerceTracker) r0
            if (r0 == 0) goto Lb8
            java.util.Map r0 = r0.LIZ(r11)
            if (r0 == 0) goto Lb8
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L88:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb8
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r4.put(r1, r0)
            goto L88
        La4:
            java.lang.String r1 = "0"
            goto L65
        La7:
            if (r0 != r2) goto Lac
            java.lang.String r1 = "yes"
            goto L56
        Lac:
            java.lang.String r1 = "no"
            goto L56
        Laf:
            r0 = 0
            goto L52
        Lb1:
            if (r1 == 0) goto L20
            goto L1d
        Lb5:
            r0 = 0
            goto L6
        Lb8:
            java.lang.String r0 = "anchor_tag"
            r4.put(r0, r3)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265081B9y.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.search.ecom.data.Product, X.0GX6):java.util.Map");
    }

    public static Map LJ(Map map) {
        Map mapLJFF = LJFF(map);
        Object obj = map.get("source_page_type");
        if (obj != null) {
            mapLJFF.put("source_page_type", obj);
        }
        mapLJFF.put("use_custom_entrance_form", "1");
        mapLJFF.put("jump_pdp_based_on_product_id", "1");
        return mapLJFF;
    }

    public static Map LJFF(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        Object objRemove = linkedHashMap.remove("enter_from");
        if (objRemove == null) {
            objRemove = "";
        }
        linkedHashMap.put("enter_from_info", objRemove);
        linkedHashMap.remove("page_name");
        linkedHashMap.put("source_page_type", "video");
        return linkedHashMap;
    }
}
