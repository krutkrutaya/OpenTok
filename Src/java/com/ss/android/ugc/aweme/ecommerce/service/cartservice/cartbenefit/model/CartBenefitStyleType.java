package com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CartBenefitStyleType {

    @03EW("3")
    public static final CartBenefitStyleType BUBBLE;

    @03EW("2")
    public static final CartBenefitStyleType DYNAMIC_TAG;
    public static final /* synthetic */ CartBenefitStyleType[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("4")
    public static final CartBenefitStyleType SIDE_SLIP;

    @03EW("1")
    public static final CartBenefitStyleType TAG;

    @03EW("0")
    public static final CartBenefitStyleType UNDEFINE;

    static {
        CartBenefitStyleType cartBenefitStyleType = new CartBenefitStyleType("UNDEFINE", 0, 0);
        UNDEFINE = cartBenefitStyleType;
        CartBenefitStyleType cartBenefitStyleType2 = new CartBenefitStyleType("TAG", 1, 1);
        TAG = cartBenefitStyleType2;
        CartBenefitStyleType cartBenefitStyleType3 = new CartBenefitStyleType("DYNAMIC_TAG", 2, 2);
        DYNAMIC_TAG = cartBenefitStyleType3;
        CartBenefitStyleType cartBenefitStyleType4 = new CartBenefitStyleType("BUBBLE", 3, 3);
        BUBBLE = cartBenefitStyleType4;
        CartBenefitStyleType cartBenefitStyleType5 = new CartBenefitStyleType("SIDE_SLIP", 4, 4);
        SIDE_SLIP = cartBenefitStyleType5;
        CartBenefitStyleType[] cartBenefitStyleTypeArr = {cartBenefitStyleType, cartBenefitStyleType2, cartBenefitStyleType3, cartBenefitStyleType4, cartBenefitStyleType5};
        LL = cartBenefitStyleTypeArr;
        LLJJIJI = new 02yl(cartBenefitStyleTypeArr);
    }

    public CartBenefitStyleType(String str, int i, int i2) {
    }

    public static 02yk<CartBenefitStyleType> getEntries() {
        return LLJJIJI;
    }

    public static CartBenefitStyleType valueOf(String str) {
        return (CartBenefitStyleType) 07Xq.LIZ(CartBenefitStyleType.class, str);
    }

    public static CartBenefitStyleType[] values() {
        return (CartBenefitStyleType[]) LL.clone();
    }
}
