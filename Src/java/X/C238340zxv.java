package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartShopExtra;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartCheckoutConfigDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartGroupDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartItemDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartLineItemDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartShopInfoDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartSummaryDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartTotalDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238340zxv {
    public static final C238340zxv LIZ = new C238340zxv();
    public static final Type LIZIZ = new TypeToken<Map<String, ? extends String>>() { // from class: X.0zy1
    }.getType();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.List] */
    public static C238750zya LIZ(UCPCartGroupDto uCPCartGroupDto) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        ArrayList arrayList;
        List arrayList2;
        String string;
        Locale locale;
        String lowerCase;
        String str6;
        String string2;
        String lowerCase2;
        String str7;
        String str8;
        String str9;
        Long l;
        Long l2;
        String str10;
        Boolean bool;
        Boolean boolIsFreeShipping;
        String str11;
        UCPCartShopExtra uCPCartShopExtra;
        Map map;
        Map mapLIZ;
        UCPCartShopInfoDto uCPCartShopInfoDto = uCPCartGroupDto.shopInfo;
        String str12 = uCPCartShopInfoDto != null ? uCPCartShopInfoDto.externalShopId : null;
        if (str12 == null) {
            str12 = "";
        }
        if (uCPCartShopInfoDto != null) {
            str = uCPCartShopInfoDto.shopName;
            str2 = uCPCartShopInfoDto.shopScheme;
            str3 = uCPCartShopInfoDto.shopDomain;
            str4 = uCPCartShopInfoDto.domainForDisplay;
            str5 = uCPCartShopInfoDto.shopLogoUrl;
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
            str5 = null;
        }
        String str13 = uCPCartGroupDto.continueUrl;
        String str14 = uCPCartGroupDto.currency;
        List<UCPCartTotalDto> list = uCPCartGroupDto.totals;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (UCPCartTotalDto uCPCartTotalDto : list) {
                arrayList.add(new C238360zxx(uCPCartTotalDto.type, uCPCartTotalDto.displayText, uCPCartTotalDto.amount));
            }
        } else {
            arrayList = null;
        }
        Long l3 = uCPCartGroupDto.latestItemAddedAt;
        03FD<UCPCartLineItemDto> r1 = uCPCartGroupDto.lineItems;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(r1, 10));
        for (UCPCartLineItemDto uCPCartLineItemDto : r1) {
            String str15 = uCPCartLineItemDto.id;
            if (str15 == null) {
                str15 = "";
            }
            UCPCartItemDto uCPCartItemDto = uCPCartLineItemDto.item;
            if (uCPCartItemDto == null || (str7 = uCPCartItemDto.id) == null) {
                str7 = "";
            }
            if (uCPCartItemDto == null || (str8 = uCPCartItemDto.productId) == null) {
                str8 = "";
            }
            Integer num = uCPCartLineItemDto.quantity;
            int iIntValue = num != null ? num.intValue() : 0;
            UCPCartItemDto uCPCartItemDto2 = uCPCartLineItemDto.item;
            if (uCPCartItemDto2 != null) {
                str9 = uCPCartItemDto2.title;
                l = uCPCartItemDto2.price;
                l2 = uCPCartItemDto2.compareAtPrice;
                str10 = uCPCartItemDto2.imageUrl;
                bool = uCPCartItemDto2.eligibleForNativeCheckout;
                boolIsFreeShipping = uCPCartItemDto2.isFreeShipping();
            } else {
                str9 = null;
                l = null;
                l2 = null;
                str10 = null;
                bool = null;
                boolIsFreeShipping = null;
            }
            String str16 = uCPCartLineItemDto.itemStatus;
            String str17 = uCPCartLineItemDto.statusText;
            Long l4 = uCPCartLineItemDto.itemAddedAt;
            AcShopDataDto acShopDataDto = uCPCartLineItemDto.acShopData;
            String str18 = uCPCartLineItemDto.adExtra;
            String str19 = uCPCartLineItemDto.shopExtra;
            String str20 = uCPCartLineItemDto.passThrough;
            if (str20 != null) {
                Type type = C228940zil.LIZ;
                if (c0.LJJIJIIJI(str20, "gaid", false) && (map = (Map) 0qho.LIZJ(str20, C228940zil.LIZ)) != null && (mapLIZ = C228940zil.LIZ(map)) != map) {
                    String strLJIIIIZZ = 0qho.LJIIIIZZ(mapLIZ, true, false, 12);
                    if (strLJIIIIZZ.length() != 0) {
                        str20 = strLJIIIIZZ;
                    }
                }
            } else {
                str20 = null;
            }
            03FD r12 = uCPCartLineItemDto.selectedOptions;
            if (r12 == null) {
                r12 = 03FD.INSTANCE;
            }
            String str21 = uCPCartLineItemDto.shopExtra;
            if (str21 == null || !(!c0.LJJJJJ(str21)) || (uCPCartShopExtra = (UCPCartShopExtra) 0qho.LIZIZ(str21, UCPCartShopExtra.class)) == null || (str11 = uCPCartShopExtra.sellerProfileId) == null || !(!c0.LJJJJJ(str11))) {
                str11 = null;
            }
            arrayList3.add(new C238320zxt(str15, str7, str8, iIntValue, str9, l, l2, str10, bool, boolIsFreeShipping, str16, str17, l4, acShopDataDto, str18, str19, str20, r12, str11, uCPCartLineItemDto.openUrl, C239590zzw.LIZ, null));
        }
        InterfaceC231990zng.LIZ.getClass();
        if (Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.cart_checkout_buttons.override_enabled", "false"), "true")) {
            ArrayList arrayList4 = new ArrayList();
            if (Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.cart_checkout_buttons.buy_now_enabled", "false"), "true")) {
                arrayList4.add(new 0qAr("buy_now", "native"));
            }
            if (Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.cart_checkout_buttons.ecp_enabled", "false"), "true")) {
                arrayList4.add(new 0qAr("checkout_on", "ecp"));
            }
            if (Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.cart_checkout_buttons.csp_enabled", "false"), "true")) {
                arrayList4.add(new 0qAr("checkout_on", "csp"));
            }
            arrayList2 = new ArrayList(0305.LJIJJ(arrayList4, 10));
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                0qAr r0 = (0qAr) it.next();
                String str22 = r0.LIZ;
                C238370zxy c238370zxy = EnumC238380zxz.Companion;
                String str23 = r0.LIZIZ;
                c238370zxy.getClass();
                EnumC238380zxz enumC238380zxzLIZ = C238370zxy.LIZ(str23);
                if (enumC238380zxzLIZ == null) {
                    enumC238380zxzLIZ = EnumC238380zxz.NATIVE;
                }
                arrayList2.add(new 0NnP(str22, enumC238380zxzLIZ));
            }
        } else {
            03FD<UCPCartCheckoutConfigDto> r02 = uCPCartGroupDto.checkoutConfig;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            arrayList2 = new ArrayList();
            for (UCPCartCheckoutConfigDto uCPCartCheckoutConfigDto : r02) {
                String str24 = uCPCartCheckoutConfigDto.type;
                if (str24 != null && (string = c0.LJLJJI(str24).toString()) != null && string.length() > 0 && (lowerCase = string.toLowerCase((locale = Locale.ROOT))) != null && (str6 = uCPCartCheckoutConfigDto.jumpType) != null && (string2 = c0.LJLJJI(str6).toString()) != null && (lowerCase2 = string2.toLowerCase(locale)) != null) {
                    EnumC238380zxz.Companion.getClass();
                    EnumC238380zxz enumC238380zxzLIZ2 = C238370zxy.LIZ(lowerCase2);
                    if (enumC238380zxzLIZ2 != null) {
                        arrayList2.add(new 0NnP(lowerCase, enumC238380zxzLIZ2));
                    }
                }
            }
            if (arrayList2.isEmpty()) {
                arrayList2 = Collections.singletonList(new 0NnP("buy_now", EnumC238380zxz.NATIVE));
            }
        }
        return new C238750zya(str12, str, str3, str4, str5, str13, str14, arrayList, l3, arrayList3, arrayList2, str2);
    }

    public static 0wfa LIZIZ(UCPCartSummaryDto uCPCartSummaryDto) {
        Integer num = null;
        if (uCPCartSummaryDto == null) {
            return null;
        }
        Integer num2 = uCPCartSummaryDto.allShopCount;
        int iIntValue = num2 != null ? num2.intValue() : 0;
        Integer num3 = uCPCartSummaryDto.allLineItemCount;
        int iIntValue2 = num3 != null ? num3.intValue() : 0;
        Integer num4 = uCPCartSummaryDto.allLineItemCount;
        if (num4 != null && num4.intValue() >= 0) {
            num = num4;
        }
        return new 0wfa(iIntValue, iIntValue2, num);
    }
}
