package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.EnhancedProduct;
import com.ss.android.ugc.aweme.feed.model.SmallProductCard;
import com.ss.android.ugc.aweme.feed.model.search.ProductAnchor;

/* renamed from: X.0GUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10950GUc {
    public static final 02zH LIZ = 02zF.LIZJ(new C10970GUe());

    public static final String LIZ(Aweme aweme, EnhancedProduct enhancedProduct) {
        if (aweme == null) {
            return null;
        }
        if (enhancedProduct.getBigSaleIcon() != null) {
            return "campaign_search_video_weak_single_anchor";
        }
        int anchorStyle = enhancedProduct.getAnchorStyle();
        if (anchorStyle == EnhancedProduct.Style.STYLE_WEAK.getValue() || anchorStyle == EnhancedProduct.Style.STYLE_ANCHOR_PROMOTION_TITLE_WITH_PLAY_ANIMATION.getValue()) {
            return "search_video_weak_single_anchor";
        }
        if (anchorStyle != EnhancedProduct.Style.STYLE_STRONG.getValue() && anchorStyle != EnhancedProduct.Style.STYLE_STRONG_V2.getValue()) {
            if (anchorStyle != EnhancedProduct.Style.STYLE_ANCHOR_SMALL_PRODUCT.getValue()) {
                return null;
            }
            SmallProductCard smallProductCard = enhancedProduct.getSmallProductCard();
            if (smallProductCard == null || !smallProductCard.getDidShowAnimation()) {
                return "search_video_single_anchor";
            }
        }
        return "search_video_strong_single_anchor";
    }

    public static final ProductAnchor LIZIZ(AnchorCommonStruct anchorCommonStruct) {
        if (anchorCommonStruct != null && anchorCommonStruct.getShowInSearchResult()) {
            return LIZJ(anchorCommonStruct);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0070 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.feed.model.search.ProductAnchor LIZJ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r10) throws org.json.JSONException {
        /*
            r9 = 0
            if (r10 != 0) goto L4
            return r9
        L4:
            java.lang.String r1 = r10.getExtra()
            if (r1 == 0) goto L86
            int r0 = r1.length()
            if (r0 <= 0) goto L86
            org.json.JSONArray r7 = new org.json.JSONArray     // Catch: org.json.JSONException -> L86
            r7.<init>(r1)     // Catch: org.json.JSONException -> L86
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            int r6 = r7.length()
            r5 = 0
        L1f:
            if (r5 >= r6) goto L78
            java.lang.Object r8 = r7.get(r5)
            boolean r0 = r8 instanceof org.json.JSONObject
            if (r0 == 0) goto L75
            org.json.JSONObject r8 = (org.json.JSONObject) r8
            if (r8 == 0) goto L76
            java.lang.String r0 = "extra"
            java.lang.String r3 = r8.optString(r0)
        L33:
            X.02zH r0 = X.C10950GUc.LIZ
            java.lang.Object r2 = r0.getValue()
            com.google.gson.Gson r2 = (com.google.gson.Gson) r2
            java.lang.Class<com.ss.android.ugc.aweme.search.ecom.data.Product> r1 = com.ss.android.ugc.aweme.search.ecom.data.Product.class
            if (r3 == 0) goto L4a
            int r0 = r3.length()
            if (r0 == 0) goto L4a
            java.lang.Object r2 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r2, r3, r1)     // Catch: com.google.gson.t -> L4a
            goto L4b
        L4a:
            r2 = r9
        L4b:
            com.ss.android.ugc.aweme.search.ecom.data.Product r2 = (com.ss.android.ugc.aweme.search.ecom.data.Product) r2
            if (r2 == 0) goto L70
            if (r8 == 0) goto L73
            java.lang.String r0 = "id"
            java.lang.String r1 = r8.optString(r0)
        L57:
            java.lang.String r0 = r2.idStr
            if (r0 == 0) goto L61
            int r0 = r0.length()
            if (r0 != 0) goto L6d
        L61:
            if (r1 == 0) goto L6d
            int r0 = r1.length()
            if (r0 == 0) goto L6d
            com.ss.android.ugc.aweme.search.ecom.data.Product r2 = com.ss.android.ugc.aweme.search.ecom.data.Product.LIZ(r2, r1)
        L6d:
            r4.add(r2)
        L70:
            int r5 = r5 + 1
            goto L1f
        L73:
            r1 = r9
            goto L57
        L75:
            r8 = r9
        L76:
            r3 = r9
            goto L33
        L78:
            com.ss.android.ugc.aweme.feed.model.search.ProductAnchor r2 = new com.ss.android.ugc.aweme.feed.model.search.ProductAnchor
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r10.getIcon()
            com.ss.android.ugc.aweme.feed.model.EnhancedProduct r0 = r10.getEnhancedProduct()
            r2.<init>(r1, r4, r0)
            return r2
        L86:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10950GUc.LIZJ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct):com.ss.android.ugc.aweme.feed.model.search.ProductAnchor");
    }
}
