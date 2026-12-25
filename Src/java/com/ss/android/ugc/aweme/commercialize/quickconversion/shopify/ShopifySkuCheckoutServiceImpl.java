package com.ss.android.ugc.aweme.commercialize.quickconversion.shopify;

import X.0372;
import X.03KJ;
import X.03M1;
import X.03SW;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.05h4;
import X.05hD;
import X.061P;
import X.0YrO;
import X.0YtX;
import X.0ZUt;
import X.0ZUu;
import X.0ZUw;
import X.0cA1;
import X.0cA2;
import X.0qHW;
import X.10KX;
import X.10bv;
import X.10bw;
import X.1Xed;
import X.1Xef;
import X.1Xeg;
import X.1Xeh;
import X.1Xei;
import X.1Xej;
import X.1Xek;
import X.1Xeq;
import X.1Xer;
import X.1Xes;
import X.1Xev;
import X.C753602y4;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.IShopifySkuCheckoutService;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutJsProductDetail;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductDetailData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.QuickActionModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ShopifySkuCheckoutServiceImpl implements IShopifySkuCheckoutService {
    public static void LJI(Context context, Aweme aweme, String str) {
        10KX.LIZ(context, aweme, str, (String) null, "sku_checkout_fallback");
    }

    public static void LJIIIZ(Context context, String str, String str2, String str3, Aweme aweme, Boolean bool) {
        IShopifySkuCheckoutService iShopifySkuCheckoutService = (IShopifySkuCheckoutService) PluggableExtentionKt.pluggableSpi$default(IShopifySkuCheckoutService.class, false, false, false, 14, null);
        if (iShopifySkuCheckoutService != null) {
            iShopifySkuCheckoutService.LJ();
            String strLJ = 1Xed.LJ(str, 1, str2, aweme != null ? aweme.getAwemeRawAd() : null);
            1Xev.LIZIZ(1, aweme, str3, str, strLJ);
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                10KX.LIZ(context, aweme, strLJ, str, "sku_checkout");
            } else {
                LJI(context, aweme, str);
                LJIIJ(new 1Xes(3, 1, str3, aweme != null ? aweme.getAwemeRawAd() : null, str));
            }
        }
    }

    public static void LJIIJ(1Xes r7) {
        Integer num = r7.LIZ;
        Integer num2 = r7.LIZIZ;
        String str = r7.LIZJ;
        AwemeRawAd awemeRawAd = r7.LIZLLL;
        String str2 = r7.LJ;
        05hD r1 = 05h4.LIZLLL("draw_ad", "sku_checkout_fallback", awemeRawAd);
        r1.LIZIZ(num, "reasonType");
        r1.LIZIZ(str, "sku_enter_from");
        r1.LIZIZ(num2, "skuType");
        r1.LIZIZ(str2, "pdp_url");
        r1.LJIIIIZZ();
    }

    public static void LJIIJJI(0372 r2) {
        if (r2 != null) {
            try {
                if (r2.isShowing()) {
                    r2.dismiss();
                    061P.LJ(r2);
                }
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a A[PHI: r1
  0x003a: PHI (r1v3 androidx.fragment.app.Fragment) = (r1v2 androidx.fragment.app.Fragment), (r1v0 androidx.fragment.app.Fragment) binds: [B:16:0x0038, B:10:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(android.content.Context r3, com.bytedance.tux.sheet.sheet.TuxSheet r4) {
        /*
            X.02LM r0 = X.04Ae.LIZIZ(r3)
            if (r0 == 0) goto L4c
            androidx.fragment.app.FragmentManager r3 = r0.getSupportFragmentManager()
            if (r3 == 0) goto L4c
            if (r4 != 0) goto Lf
            return
        Lf:
            java.lang.String r2 = "shopify_sku_checkout_sheet"
            androidx.fragment.app.Fragment r1 = r3.LJJJLIIL(r2)
            boolean r0 = r1 instanceof com.bytedance.tux.sheet.sheet.TuxSheet
            if (r0 == 0) goto L1b
            if (r1 != 0) goto L3a
        L1b:
            boolean r0 = r3.LJJJJLI()     // Catch: java.lang.Throwable -> L27
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L27
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L27
            goto L30
        L27:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L30:
            androidx.fragment.app.Fragment r1 = r3.LJJJLIIL(r2)
            boolean r0 = r1 instanceof com.bytedance.tux.sheet.sheet.TuxSheet
            if (r0 == 0) goto L42
            if (r1 == 0) goto L42
        L3a:
            boolean r1 = r1.isAdded()
            r0 = 1
            if (r1 != r0) goto L42
            return
        L42:
            boolean r0 = r4.isAdded()
            if (r0 == 0) goto L49
            return
        L49:
            r4.show(r3, r2)
        L4c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ShopifySkuCheckoutServiceImpl.LJIIL(android.content.Context, com.bytedance.tux.sheet.sheet.TuxSheet):void");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.IShopifySkuCheckoutService
    public final boolean LIZ(AwemeRawAd awemeRawAd, QuickActionModel quickActionModel, int i, String str) {
        Integer quickActionType;
        Integer quickActionType2;
        ArrayList arrayList;
        ArrayList arrayList2;
        if (!awemeRawAd.isGlobalEnableQuickAction() || quickActionModel == null || (((quickActionType = quickActionModel.getQuickActionType()) == null || quickActionType.intValue() != 1) && ((quickActionType2 = quickActionModel.getQuickActionType()) == null || quickActionType2.intValue() != 3))) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("isGlobalEnableQuickAction: ");
            sbLIZ.append(awemeRawAd.isGlobalEnableQuickAction());
            sbLIZ.append(", quickActionType: ");
            sbLIZ.append(quickActionModel != null ? quickActionModel.getQuickActionType() : null);
            C753602y4.LIZIZ(sbLIZ);
            return false;
        }
        ArrayList arrayList3 = 0YtX.LIZ;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            arrayList = 0YtX.LIZ;
            ArrayList arrayList4 = (ArrayList) settingsManagerLIZLLL.LJIIIIZZ("sku_checkout_refer_block_list", ArrayList.class, arrayList);
            if (arrayList4 != null) {
                arrayList = arrayList4;
            }
        } catch (Throwable unused) {
            arrayList = 0YtX.LIZ;
        }
        ArrayList arrayList5 = 0YrO.LIZ;
        try {
            SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
            arrayList2 = 0YrO.LIZ;
            ArrayList arrayList6 = (ArrayList) settingsManagerLIZLLL2.LJIIIIZZ("sku_checkout_click_from_allow_list", ArrayList.class, arrayList2);
            if (arrayList6 != null) {
                arrayList2 = arrayList6;
            }
        } catch (Throwable unused2) {
            arrayList2 = 0YrO.LIZ;
        }
        return (arrayList.isEmpty() || !arrayList.contains(str)) && (arrayList2.isEmpty() || arrayList2.contains(String.valueOf(i)));
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02fb A[PHI: r9
  0x02fb: PHI (r9v13 java.lang.String) = (r9v12 java.lang.String), (r9v15 java.lang.String), (r9v15 java.lang.String) binds: [B:202:0x02f8, B:177:0x029f, B:179:0x02a6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0312 A[PHI: r0
  0x0312: PHI (r0v17 com.google.gson.n) = (r0v16 com.google.gson.n), (r0v25 com.google.gson.n), (r0v25 com.google.gson.n), (r0v25 com.google.gson.n) binds: [B:211:0x030e, B:130:0x0203, B:132:0x020b, B:134:0x0213] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0325 A[PHI: r22
  0x0325: PHI (r22v1 java.lang.String) = (r22v0 java.lang.String), (r22v5 java.lang.String) binds: [B:218:0x0321, B:107:0x01a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x032a A[PHI: r1 r22
  0x032a: PHI (r1v11 java.lang.String) = (r1v10 java.lang.String), (r1v29 java.lang.String) binds: [B:221:0x0326, B:110:0x01b5] A[DONT_GENERATE, DONT_INLINE]
  0x032a: PHI (r22v2 java.lang.String) = (r22v1 java.lang.String), (r22v4 java.lang.String) binds: [B:221:0x0326, B:110:0x01b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0334 A[PHI: r33
  0x0334: PHI (r33v1 java.lang.String) = (r33v0 java.lang.String), (r33v3 java.lang.String), (r33v3 java.lang.String) binds: [B:225:0x0330, B:98:0x0189, B:100:0x018f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0346 A[PHI: r29
  0x0346: PHI (r29v1 java.lang.String) = (r29v0 java.lang.String), (r29v4 java.lang.String) binds: [B:231:0x0342, B:73:0x013b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0352 A[PHI: r4
  0x0352: PHI (r4v2 com.google.gson.n) = (r4v1 com.google.gson.n), (r4v13 com.google.gson.n), (r4v13 com.google.gson.n) binds: [B:237:0x034e, B:64:0x0119, B:66:0x0121] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x035c A[PHI: r9
  0x035c: PHI (r9v8 boolean) = (r9v3 boolean), (r9v9 boolean) binds: [B:242:0x0359, B:253:0x0378] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0361 A[PHI: r9 r36
  0x0361: PHI (r9v7 boolean) = (r9v4 boolean), (r9v8 boolean) binds: [B:256:0x0384, B:245:0x035e] A[DONT_GENERATE, DONT_INLINE]
  0x0361: PHI (r36v2 java.lang.String) = (r36v0 java.lang.String), (r36v3 java.lang.String) binds: [B:256:0x0384, B:245:0x035e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0499 A[PHI: r40
  0x0499: PHI (r40v2 java.lang.String) = (r40v1 java.lang.String), (r40v4 java.lang.String) binds: [B:322:0x0495, B:284:0x03e0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:326:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x014d  */
    @Override // com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.IShopifySkuCheckoutService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.tux.sheet.sheet.TuxSheet LIZIZ(android.content.Context r51, com.ss.android.ugc.aweme.feed.model.Aweme r52, com.ss.android.ugc.aweme.feed.model.ad.QuickActionModel r53, java.lang.String r54, java.lang.String r55, X.1QwP r56, X.1QwQ r57) {
        /*
            Method dump skipped, instructions count: 1195
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ShopifySkuCheckoutServiceImpl.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.ad.QuickActionModel, java.lang.String, java.lang.String, X.1QwP, X.1QwQ):com.bytedance.tux.sheet.sheet.TuxSheet");
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0166 A[RETURN] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean, int] */
    @Override // com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.IShopifySkuCheckoutService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(android.content.Context r25, com.ss.android.ugc.aweme.feed.model.Aweme r26, java.lang.String r27, java.lang.String r28, java.lang.String r29) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ShopifySkuCheckoutServiceImpl.LIZJ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String):boolean");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.IShopifySkuCheckoutService
    public final void LIZLLL(AwemeRawAd awemeRawAd, String str, String str2) {
        if (str == null || awemeRawAd == null) {
            return;
        }
        if (03Tx.LIZ(str2)) {
            String str3 = str2 == null ? "" : str2;
            if (str3.length() == 0 || 0ZUw.LIZIZ.get(str3) == null) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZUu(awemeRawAd, "preload", 0qHW.LIZIZ(str), str, str2, (03z4) null), 3);
                return;
            }
            return;
        }
        if (03Tx.LIZ(str)) {
            if (str.length() == 0 || 0ZUw.LIZ.get(str) == null) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZUt(awemeRawAd, 0qHW.LIZIZ(str), "preload", 0qHW.LIZJ(str), str, (03z4) null), 3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.IShopifySkuCheckoutService
    public final void LJ() {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.IShopifySkuCheckoutService
    public final void LJFF(String str, String str2) {
        if (str != null && str.length() != 0) {
            0ZUw.LIZIZ.remove(str);
        }
        if (str2 != null && str2.length() != 0) {
            0ZUw.LIZ.remove(str2);
        }
        if ((str == null || str.length() == 0) && (str2 == null || str2.length() == 0)) {
            0ZUw.LIZIZ.clear();
            0ZUw.LIZ.clear();
        }
        1Xek.LIZ.clear();
        1Xek.LIZIZ.clear();
    }

    public final void LJII(Context context, String str, String str2, Aweme aweme, boolean z, ShopifySkuCheckoutJsProductDetail shopifySkuCheckoutJsProductDetail) {
        if (!shopifySkuCheckoutJsProductDetail.isMultiOption) {
            LJIIIZ(context, str, shopifySkuCheckoutJsProductDetail.variantId, str2, aweme, Boolean.valueOf(shopifySkuCheckoutJsProductDetail.available));
            return;
        }
        1Xev.LIZIZ(2, aweme, str2, str, "");
        String str3 = shopifySkuCheckoutJsProductDetail.productId;
        IShopifySkuCheckoutService iShopifySkuCheckoutService = (IShopifySkuCheckoutService) PluggableExtentionKt.pluggableSpi$default(IShopifySkuCheckoutService.class, false, false, false, 14, null);
        if (iShopifySkuCheckoutService != null) {
            iShopifySkuCheckoutService.LJ();
            03KJ r15 = new 03KJ();
            TuxSheet tuxSheetLIZJ = 1Xed.LIZJ(context, str, str2, aweme != null ? aweme.getAwemeRawAd() : null, Boolean.valueOf(z), str3, new 10bw(context, aweme, str2, str), new 0cA2(r15), new 1Xej(), new 1Xeh(), new 1Xer(r15, this, context, aweme, str));
            r15.element = tuxSheetLIZJ;
            LJIIL(context, tuxSheetLIZJ);
        }
    }

    public final void LJIIIIZZ(Context context, String str, String str2, Aweme aweme, boolean z, 1Xef r22, ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData) {
        if (r22 != null && r22.LIZ(shopifySkuCheckoutProductDetailData)) {
            String variantId = shopifySkuCheckoutProductDetailData.selectedOrFirstAvailableVariant.getVariantId();
            if (variantId != null) {
                LJIIIZ(context, str, variantId, str2, aweme, shopifySkuCheckoutProductDetailData.selectedOrFirstAvailableVariant.getAvailable());
                return;
            } else {
                LJI(context, aweme, str);
                LJIIJ(new 1Xes(2, 1, str2, aweme != null ? aweme.getAwemeRawAd() : null, str));
                return;
            }
        }
        1Xev.LIZIZ(2, aweme, str2, str, "");
        IShopifySkuCheckoutService iShopifySkuCheckoutService = (IShopifySkuCheckoutService) PluggableExtentionKt.pluggableSpi$default(IShopifySkuCheckoutService.class, false, false, false, 14, null);
        if (iShopifySkuCheckoutService != null) {
            iShopifySkuCheckoutService.LJ();
            03KJ r1 = new 03KJ();
            TuxSheet tuxSheetLIZIZ = 1Xed.LIZIZ(context, str, str2, aweme != null ? aweme.getAwemeRawAd() : null, Boolean.valueOf(z), shopifySkuCheckoutProductDetailData, new 10bv(context, aweme, str2, str), new 0cA1(r1), new 1Xei(), new 1Xeg(), new 1Xeq(r1, this, context, aweme, str));
            r1.element = tuxSheetLIZIZ;
            LJIIL(context, tuxSheetLIZIZ);
        }
    }
}
