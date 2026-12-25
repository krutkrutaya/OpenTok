package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.ecommerce.anchor.manager.ECShortVideoPermissionManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.EcStickerCategoryFuncSetting;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPublishPermission;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.ShopAnchorSellingPointData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0JLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109510JLx {
    public static volatile Pair<String, Boolean> LIZ;

    public static int LIZ(int i, ProductListModel productListModel) {
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJLL(productListModel) || i != 0) {
            return i;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_sv_use_anchor_panel_revamp", false) && m.LJIIIZ().LJIIJJI(31744, 0, "ec_anchor_panel_single_row", true) == 1) {
            return 3;
        }
        return i;
    }

    public static void LIZIZ(List list, List list2, Map map, Map map2) {
        Object next;
        AnchorProductInfo anchorProductInfo;
        String str;
        String strOptString;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (list2 != null) {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (Intrinsics.LJI(String.valueOf(((AnchorProductInfoModel) next).extraData.productId), obj)) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) next;
                if (anchorProductInfoModel != null && (anchorProductInfo = anchorProductInfoModel.extraData) != null && (str = anchorProductInfo.clientPayloadMap) != null && 03Tx.LIZ(str)) {
                    try {
                        strOptString = new JSONObject(str).optString("bcm_multiverse_id");
                        030D.constructor-impl(strOptString);
                    } catch (Throwable th) {
                        strOptString = new 030F(th);
                        030D.constructor-impl(strOptString);
                    }
                    if (030D.isFailure-impl(strOptString)) {
                        strOptString = null;
                    }
                    String str2 = strOptString;
                    if (str2 != null && 03Tx.LIZ(str2)) {
                        arrayList.add(new Pair(obj, str2));
                    }
                }
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        if (!mapLJIJJ.isEmpty()) {
            map.put("bcm_multiverse_id", GsonProtectorUtils.toJson(03PN.LIZIZ(), mapLJIJJ));
        }
        if (map2 == null || map2.isEmpty()) {
            return;
        }
        map.put("aweme_extracted_payload", GsonProtectorUtils.toJson(03PN.LIZIZ(), map2));
    }

    public static int LIZJ(Aweme aweme) {
        if (LJIJ(aweme)) {
            return n1.LIZIZ().ecSvShouldPhotoModeShowSecondLine.delayCallSec;
        }
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJJZ(aweme) ? 1Nxc.LIZ().delayCallSec : 0Mb3.LIZ().delayCallSec;
    }

    public static int LIZLLL(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJJZ(aweme) ? 1Nxc.LIZ().delayShowSubtitle : 0Mb3.LIZ().delayShowSubtitle;
    }

    public static boolean LJ(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJZ(aweme)) {
            SettingsManager.LIZLLL().getClass();
            return SettingsManager.LIZ("ec_use_custom_anchor_ads", false) || 0Mgg.LIZ(aweme.getAwemeRawAd()) || AwemeExtKt.enableAdRivCoupon(aweme);
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_use_custom_anchor", false);
    }

    public static boolean LJFF(ProductListModel productListModel) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJJLL(productListModel) ? m.LJIIIZ().LJIIJJI(31744, 0, "ec_anchor_pdp_full_page_from_anchor_ads", true) == 1 : m.LJIIIZ().LJIIJJI(31744, 0, "ec_anchor_pdp_full_page_from_anchor", true) == 1;
    }

    public static boolean LJI(Aweme aweme) {
        ShopAnchorSellingPointData shopAnchorSellingPoints;
        AnchorBizUtils.LIZ.getClass();
        if (!AnchorBizUtils.LJJZ(aweme)) {
            SettingsManager.LIZLLL().getClass();
            return SettingsManager.LIZ("ec_anchor_show_request_enable", false);
        }
        if (0Mgg.LIZ(aweme.getAwemeRawAd())) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            return (awemeRawAd == null || (shopAnchorSellingPoints = awemeRawAd.getShopAnchorSellingPoints()) == null || shopAnchorSellingPoints.getType() != 3 || AwemeExtKt.enableAdRivCoupon(aweme)) ? false : true;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_anchor_show_request_enable_ads", false) && !AwemeExtKt.enableAdRivCoupon(aweme);
    }

    public static boolean LJII(Aweme aweme) {
        String aid;
        boolean zBooleanValue;
        Integer numLJJJJJL;
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJZ(aweme)) {
            return 0Mgg.LIZ(aweme.getAwemeRawAd()) || AwemeExtKt.enableAdRivCoupon(aweme) || (1Nxc.LIZ().enable && 1Nxc.LIZ().delayShowSubtitle > 0);
        }
        if (0Mb3.LIZ().enable && 0Mb3.LIZ().delayShowSubtitle > 0) {
            return true;
        }
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return false;
        }
        Pair<String, Boolean> pair = LIZ;
        if (pair == null || !Intrinsics.LJI(pair.getFirst(), aid)) {
            zBooleanValue = AnchorBizUtils.LJLIL(aweme) && !AnchorBizUtils.LJLJLJ(aweme) && ((numLJJJJJL = AnchorBizUtils.LJJJJJL(aweme)) == null || numLJJJJJL.intValue() != 2);
            LIZ = new Pair<>(aid, Boolean.valueOf(zBooleanValue));
        } else {
            zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        }
        return zBooleanValue;
    }

    public static boolean LJIIIIZZ(Aweme aweme, List list) {
        AnchorBizUtils.LIZ.getClass();
        if (!AnchorBizUtils.LJJZZI(list)) {
            return false;
        }
        if (AnchorBizUtils.LJJZ(aweme)) {
            if (!1NxE.LIZ().enable || !1NxE.LIZ().primaryStyle) {
                return false;
            }
        } else if (!0MZQ.LIZ().enable || !0MZQ.LIZ().primaryStyle) {
            return false;
        }
        return true;
    }

    public static boolean LJIIIZ() {
        return ((Boolean) 0Mkg.LIZ.getValue()).booleanValue();
    }

    public static boolean LJIIJ(Aweme aweme) {
        Integer numLJJJJJL;
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJZ(aweme)) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_sv_enable_multi_product_collage", false) && (numLJJJJJL = AnchorBizUtils.LJJJJJL(aweme)) != null && numLJJJJJL.intValue() == 2 && aweme != null && AwemeExtKt.isPhotoMode(aweme);
    }

    public static boolean LJIIJJI(boolean z) {
        if (!z) {
            AnchorPublishPermission anchorPublishPermissionLIZIZ = ECShortVideoPermissionManager.LIZ.LIZIZ();
            return anchorPublishPermissionLIZIZ != null ? anchorPublishPermissionLIZIZ.enableAnchor : m.LJIIIZ().LIZJ(31744, "ec_anchor_creator_photo_mode_enable", true, false);
        }
        AnchorPublishPermission anchorPublishPermissionLIZIZ2 = ECShortVideoPermissionManager.LIZ.LIZIZ();
        if (anchorPublishPermissionLIZIZ2 != null) {
            return anchorPublishPermissionLIZIZ2.enableShopAnchor;
        }
        return false;
    }

    public static boolean LJIIL(List list) {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ec_custom_anchor_panel", true)) {
            return false;
        }
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJJZZI(list);
    }

    public static boolean LJIILIIL(Aweme aweme, List list, boolean z) {
        AnchorBizUtils.LIZ.getClass();
        if (!AnchorBizUtils.LJJZZI(list) || z) {
            return false;
        }
        if (AnchorBizUtils.LJJZ(aweme)) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "ec_multi_anchor_maybe_you_like_ads", true) != 1) {
                return false;
            }
        } else if (m.LJIIIZ().LJIIJJI(31744, 0, "ec_multi_anchor_maybe_you_like", true) != 1) {
            return false;
        }
        return true;
    }

    public static boolean LJIILJJIL(Aweme aweme, List list) {
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJZ(aweme) || m.LJIIIZ().LJIIJJI(31744, 0, "ec_anchor_panel_no_ymal_adaptive_height", true) != 1) {
            return LJIILIIL(aweme, list, false);
        }
        return false;
    }

    public static boolean LJIILL(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJZ(aweme)) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_sv_should_enable_one_img_one_product", false) && AnchorBizUtils.LJLJLJ(aweme) && aweme != null && AwemeExtKt.isPhotoMode(aweme);
    }

    public static boolean LJIILLIIL(ProductListModel productListModel) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJJLL(productListModel) ? m.LJIIIZ().LJIIJJI(31744, 0, "ec_anchor_panel_full_page_ads", true) == 1 : m.LJIIIZ().LJIIJJI(31744, 0, "ec_anchor_panel_full_page", true) == 1;
    }

    public static boolean LJIIZILJ(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        return !AnchorBizUtils.LJJZ(aweme) && aweme != null && AwemeExtKt.isPhotoMode(aweme) && n1.LIZ();
    }

    public static boolean LJIJ(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        return !AnchorBizUtils.LJJZ(aweme) && aweme != null && AwemeExtKt.isPhotoMode(aweme) && n1.LIZIZ().ecSvShouldPhotoModeShowSecondLine.enable && n1.LIZIZ().ecSvShouldPhotoModeShowSecondLine.delayShowSubtitle > 0;
    }

    public static boolean LJIJI() {
        return m.LJIIIZ().LIZJ(31744, "ec_anchor_creator_recommend_products", true, false);
    }

    public static boolean LJIJJ(Aweme aweme) {
        boolean zLJII = LJII(aweme);
        AnchorBizUtils.LIZ.getClass();
        return zLJII || 07CV.LIZ(AnchorBizUtils.LJJJJZ(aweme));
    }

    public static boolean LJIJJLI(int i) {
        return 1Nwq.LIZ(i) && m.LJIIIZ().LJIIJJI(31744, 0, "ec_anchor_panel_force_two_line_title", true) == 1;
    }

    public static int LJIL(int i) {
        if (i == 0) {
            return 2130772366;
        }
        if (i == 1) {
            return 2130772368;
        }
        if (i == 2) {
            return 2130772367;
        }
        if (i != 3) {
            return i == 4 ? 2130772374 : 2130772366;
        }
        return 2130772330;
    }

    public static int LJJ(Aweme aweme) {
        return LJIL(LJJI(aweme));
    }

    public static int LJJI(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJZ(aweme)) {
            return C0JXE.LJI(1NxE.LIZ().enable ? 1NxE.LIZ().anchorIconStyle : 0, aweme.getAnchorsExtras());
        }
        return C0JXE.LJI(0MZQ.LIZ().enable ? 0MZQ.LIZ().anchorIconStyle : 0, aweme != null ? aweme.getAnchorsExtras() : null);
    }

    public static Map LJJIFFI(List list, List list2, boolean z) {
        Object next;
        AnchorProductInfo anchorProductInfo;
        String str;
        String strI3;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Pair pair = null;
            if (list2 != null) {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (Intrinsics.LJI(String.valueOf(((AnchorProductInfoModel) next).extraData.productId), obj)) {
                        break;
                    }
                }
                AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) next;
                if (anchorProductInfoModel != null && (anchorProductInfo = anchorProductInfoModel.extraData) != null && (str = anchorProductInfo.clientPayloadMap) != null) {
                    if (!03Tx.LIZ(str)) {
                        str = null;
                    }
                    if (str != null) {
                        if (z) {
                            try {
                                JSONObject jSONObject = new JSONObject(str);
                                jSONObject.remove("aweme_payload_extraction_paths");
                                if (!(jSONObject.length() > 0)) {
                                    jSONObject = null;
                                }
                                strI3 = jSONObject != null ? 00fM.I3(jSONObject) : null;
                                030D.constructor-impl(strI3);
                            } catch (Throwable th) {
                                strI3 = new 030F(th);
                                030D.constructor-impl(strI3);
                            }
                            if (030D.exceptionOrNull-impl(strI3) == null) {
                                str = strI3;
                            }
                            str = str;
                        }
                        if (str != null) {
                            if (!03Tx.LIZ(str)) {
                                str = null;
                            }
                            if (str != null) {
                                pair = new Pair(obj, str);
                            }
                        }
                    }
                }
            }
            if (pair != null) {
                arrayList.add(pair);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        02y9.LJIJ(arrayList, linkedHashMap);
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJII(com.ss.android.ugc.aweme.feed.model.Aweme r3) {
        /*
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r0 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJJZ(r3)
            r2 = 1
            r1 = 0
            if (r0 == 0) goto L26
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "ec_use_custom_anchor_ads"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r1)
            if (r0 != r2) goto L36
        L1c:
            r1 = 1
        L1d:
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJL(r3)
            if (r0 == 0) goto L38
            if (r1 == 0) goto L38
            return r2
        L26:
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "ec_use_custom_anchor"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r1)
            if (r0 != r2) goto L36
            goto L1c
        L36:
            r1 = 0
            goto L1d
        L38:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109510JLx.LJJII(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public static List LJJIII() {
        List list = EcStickerCategoryFuncSetting.LIZ().categoryKeyList;
        if (list != null) {
            return list;
        }
        List list2 = EcStickerCategoryFuncSetting.LIZ.categoryKeyList;
        return list2 == null ? 03FD.INSTANCE : list2;
    }

    public static int LJJIIJ(ProductListModel productListModel) {
        AnchorBizUtils.LIZ.getClass();
        return LIZ(AnchorBizUtils.LJJLL(productListModel) ? 0 : 1Nwp.LIZ().anchorPanelStyle, productListModel);
    }

    public static boolean LJJIIJZLJL(Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        return AnchorBizUtils.LJJZ(aweme) ? m.LJIIIZ().LJIIJJI(31744, 0, "ec_anchor_comment_single_anchor_style_ads", true) == 1 : m.LJIIIZ().LJIIJJI(31744, 0, "ec_anchor_comment_single_anchor_style", true) == 1;
    }
}
