package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C83820jIw;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CciCashierDisplayType {
    public static final C83820jIw Companion;

    @03EW("3")
    public static final CciCashierDisplayType DIFFERENT_ENTRANCE_WITH_CCDC_CHECK_CARD_TYPE;

    @03EW("5")
    public static final CciCashierDisplayType DIFFERENT_ENTRANCE_WITH_CCDC_CHECK_CARD_TYPE_MX;

    @03EW("1")
    public static final CciCashierDisplayType DIFFERENT_ENTRANCE_WITH_CCDC_HAVE_BANK_CODE;

    @03EW("2")
    public static final CciCashierDisplayType DIFFERENT_ENTRANCE_WITH_CCDC_NO_BANK_CODE;
    public static final /* synthetic */ CciCashierDisplayType[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("0")
    public static final CciCashierDisplayType NO_CCI_ENTRANCE;

    @03EW("4")
    public static final CciCashierDisplayType SAME_ENTRANCE_WITH_CCDC_HAVE_BANK_CODE;

    @03EW("6")
    public static final CciCashierDisplayType SAME_ENTRANCE_WITH_CCDC_WITH_REAL_BINDING;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0jIw] */
    static {
        CciCashierDisplayType cciCashierDisplayType = new CciCashierDisplayType("NO_CCI_ENTRANCE", 0, 0);
        NO_CCI_ENTRANCE = cciCashierDisplayType;
        CciCashierDisplayType cciCashierDisplayType2 = new CciCashierDisplayType("DIFFERENT_ENTRANCE_WITH_CCDC_HAVE_BANK_CODE", 1, 1);
        DIFFERENT_ENTRANCE_WITH_CCDC_HAVE_BANK_CODE = cciCashierDisplayType2;
        CciCashierDisplayType cciCashierDisplayType3 = new CciCashierDisplayType("DIFFERENT_ENTRANCE_WITH_CCDC_NO_BANK_CODE", 2, 2);
        DIFFERENT_ENTRANCE_WITH_CCDC_NO_BANK_CODE = cciCashierDisplayType3;
        CciCashierDisplayType cciCashierDisplayType4 = new CciCashierDisplayType("DIFFERENT_ENTRANCE_WITH_CCDC_CHECK_CARD_TYPE", 3, 3);
        DIFFERENT_ENTRANCE_WITH_CCDC_CHECK_CARD_TYPE = cciCashierDisplayType4;
        CciCashierDisplayType cciCashierDisplayType5 = new CciCashierDisplayType("SAME_ENTRANCE_WITH_CCDC_HAVE_BANK_CODE", 4, 4);
        SAME_ENTRANCE_WITH_CCDC_HAVE_BANK_CODE = cciCashierDisplayType5;
        CciCashierDisplayType cciCashierDisplayType6 = new CciCashierDisplayType("DIFFERENT_ENTRANCE_WITH_CCDC_CHECK_CARD_TYPE_MX", 5, 5);
        DIFFERENT_ENTRANCE_WITH_CCDC_CHECK_CARD_TYPE_MX = cciCashierDisplayType6;
        CciCashierDisplayType cciCashierDisplayType7 = new CciCashierDisplayType("SAME_ENTRANCE_WITH_CCDC_WITH_REAL_BINDING", 6, 6);
        SAME_ENTRANCE_WITH_CCDC_WITH_REAL_BINDING = cciCashierDisplayType7;
        CciCashierDisplayType[] cciCashierDisplayTypeArr = {cciCashierDisplayType, cciCashierDisplayType2, cciCashierDisplayType3, cciCashierDisplayType4, cciCashierDisplayType5, cciCashierDisplayType6, cciCashierDisplayType7};
        LLJJIJI = cciCashierDisplayTypeArr;
        LLJJIJIIJIL = new 02yl(cciCashierDisplayTypeArr);
        Companion = new Object() { // from class: X.0jIw
        };
    }

    public CciCashierDisplayType(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<CciCashierDisplayType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static CciCashierDisplayType valueOf(String str) {
        return (CciCashierDisplayType) 07Xq.LIZ(CciCashierDisplayType.class, str);
    }

    public static CciCashierDisplayType[] values() {
        return (CciCashierDisplayType[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
