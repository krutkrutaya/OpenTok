package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.ShopBagIconGuidanceAnimConfigSettings;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.EcShopBagBubbleNoImageSetting;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1DBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154561DBr {
    public static final 02zH<Pair<String, String>> LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(618));

    public static boolean LIZ(boolean z) {
        String strLJFF;
        String strLJFF2;
        boolean z2 = true;
        if (LJII() == 0) {
            return false;
        }
        boolean zLJIILIIL = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k5().LJIILIIL();
        int iLJII = LJII();
        String strLJ = LJ(zLJIILIIL, true);
        String strLJ2 = LJ(zLJIILIIL, false);
        if (iLJII == 2 && !0qY0.LIZ(strLJ)) {
            if (z && (strLJFF2 = LJFF(zLJIILIIL, true)) != null) {
                0qY0.LIZIZ(strLJ, strLJFF2);
            }
            z2 = false;
        }
        if (0qY0.LIZ(strLJ2)) {
            return z2;
        }
        if (z && (strLJFF = LJFF(zLJIILIIL, false)) != null) {
            0qY0.LIZIZ(strLJ2, strLJFF);
        }
        return false;
    }

    public static boolean LIZIZ(boolean z) {
        String strLJIIIZ;
        String strLJIIIZ2;
        boolean z2 = true;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "ec_shop_bag_pin_connection_anim_enable", true) == 1 && (0J75.LIZIZ() == 1 || 0J75.LIZIZ() == 0 || 0J75.LIZIZ() == 4)) {
            String strLJIIIIZZ = LJIIIIZZ(true);
            String strLJIIIIZZ2 = LJIIIIZZ(false);
            if (!0qY0.LIZ(strLJIIIIZZ)) {
                if (z && (strLJIIIZ2 = LJIIIZ(true)) != null) {
                    0qY0.LIZIZ(strLJIIIIZZ, strLJIIIZ2);
                }
                z2 = false;
            }
            if (0qY0.LIZ(strLJIIIIZZ2)) {
                return z2;
            }
            if (z && (strLJIIIZ = LJIIIZ(false)) != null) {
                0qY0.LIZIZ(strLJIIIIZZ2, strLJIIIZ);
            }
        }
        return false;
    }

    public static void LIZJ() {
        LIZ(true);
        LIZIZ(true);
        Pair pair = (Pair) LIZ.getValue();
        if (!0qY0.LIZ((String) pair.getSecond()) && 03Tx.LIZ((String) pair.getFirst()) && 03Tx.LIZ((String) pair.getSecond())) {
            0qY0.LIZIZ((String) pair.getSecond(), (String) pair.getFirst());
        }
    }

    public static String LIZLLL(int i) {
        return (m.LJIIIZ().LJIIJJI(31744, 1, "ec_shop_bag_icon_product_num_visible", true) == 0 || i <= 0) ? "" : i >= 100 ? "99+" : String.valueOf(i);
    }

    public static String LJ(boolean z, boolean z2) {
        boolean z3 = 0J75.LIZIZ() == 1 || 0J75.LIZIZ() == 3;
        StringBuilder sb = new StringBuilder("anim_");
        sb.append(z3 ? "cart_" : "bag_");
        sb.append("bubble_");
        sb.append(z ? "with_text_" : "no_text_");
        sb.append(z2 ? "before" : "after");
        String string = sb.toString();
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("dynamic_lottie_file_name_setting", true) ? LJI(LJFF(z, z2), string) : string;
    }

    public static String LJFF(boolean z, boolean z2) {
        boolean z3 = true;
        if (0J75.LIZIZ() != 1 && 0J75.LIZIZ() != 3) {
            z3 = false;
        }
        ShopBagIconGuidanceAnimConfigSettings.ECShopBagLottieUrls eCShopBagLottieUrls = ShopBagIconGuidanceAnimConfigSettings.LIZ().lottieUrls;
        if (eCShopBagLottieUrls == null) {
            return null;
        }
        return z3 ? z ? z2 ? eCShopBagLottieUrls.animCartBubbleWithTextBefore : eCShopBagLottieUrls.animCartBubbleWithTextAfter : z2 ? eCShopBagLottieUrls.animCartBubbleNoTextBefore : eCShopBagLottieUrls.animCartBubbleNoTextAfter : z ? z2 ? eCShopBagLottieUrls.animBagBubbleWithTextBefore : eCShopBagLottieUrls.animBagBubbleWithTextAfter : z2 ? eCShopBagLottieUrls.animBagBubbleNoTextBefore : eCShopBagLottieUrls.animBagBubbleNoTextAfter;
    }

    public static String LJI(String str, String str2) {
        String path;
        Integer numValueOf;
        int iIntValue;
        String strSubstring;
        if (str != null && (path = UriProtector.parse(str).getPath()) != null && (iIntValue = (numValueOf = Integer.valueOf(c0.LJJJJJL(path, '/', 0, 6))).intValue()) != -1 && path.length() > iIntValue + 1 && 1 != 0) {
            String strSubstring2 = path.substring(numValueOf.intValue() + 1);
            Integer numValueOf2 = Integer.valueOf(c0.LJJJJJL(strSubstring2, '.', 0, 6));
            if (numValueOf2.intValue() != -1 && (strSubstring = strSubstring2.substring(0, numValueOf2.intValue())) != null) {
                return strSubstring;
            }
        }
        return str2;
    }

    public static int LJII() {
        if (!0VB0.LIZ() || (!(0J75.LIZIZ() == 1 || 0J75.LIZIZ() == 0 || 0J75.LIZIZ() == 4) || m.LJIIIZ().LJIIJJI(31744, 0, "ec_live_room_animation_timing_type", true) != 0 || 0TID.LJ() || (!0TID.LJ() && C154461DBh.LLJZ && EcShopBagBubbleNoImageSetting.LIZ().enable))) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "ec_shop_bag_icon_guidance_animation_type", true);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIIIZZ(boolean r4) {
        /*
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r0 = "anim_"
            r3.<init>(r0)
            int r1 = X.0J75.LIZIZ()
            r2 = 1
            if (r1 == 0) goto L4f
            if (r1 == r2) goto L49
            r0 = 2
            if (r1 == r0) goto L4f
            r0 = 3
            if (r1 == r0) goto L49
            r0 = 4
            if (r1 != r0) goto L1e
            java.lang.String r0 = "new_bag_"
            r3.append(r0)
        L1e:
            java.lang.String r0 = "for_pin_"
            r3.append(r0)
            if (r4 == 0) goto L46
            java.lang.String r0 = "before"
        L27:
            r3.append(r0)
            java.lang.String r1 = r3.toString()
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "dynamic_lottie_file_name_setting"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r2)
            if (r0 == 0) goto L45
            java.lang.String r0 = LJIIIZ(r4)
            java.lang.String r1 = LJI(r0, r1)
        L45:
            return r1
        L46:
            java.lang.String r0 = "after"
            goto L27
        L49:
            java.lang.String r0 = "cart_"
            r3.append(r0)
            goto L1e
        L4f:
            java.lang.String r0 = "bag_"
            r3.append(r0)
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154561DBr.LJIIIIZZ(boolean):java.lang.String");
    }

    public static String LJIIIZ(boolean z) {
        ShopBagIconGuidanceAnimConfigSettings.ECShopBagLottieUrls eCShopBagLottieUrls = ShopBagIconGuidanceAnimConfigSettings.LIZ().lottieUrls;
        if (eCShopBagLottieUrls == null) {
            return null;
        }
        int iLIZIZ = 0J75.LIZIZ();
        if (iLIZIZ != 0) {
            if (iLIZIZ != 1) {
                if (iLIZIZ != 2) {
                    if (iLIZIZ != 3) {
                        if (iLIZIZ == 4) {
                            return z ? eCShopBagLottieUrls.animNewBagPinBefore : eCShopBagLottieUrls.animNewBagPinAfter;
                        }
                        return null;
                    }
                }
            }
            return z ? eCShopBagLottieUrls.animCartPinBefore : eCShopBagLottieUrls.animCartPinAfter;
        }
        return z ? eCShopBagLottieUrls.animBagPinBefore : eCShopBagLottieUrls.animBagPinAfter;
    }
}
