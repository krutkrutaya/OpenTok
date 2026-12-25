package com.ss.android.ugc.aweme.model;

import X.02y8;
import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;
import X.C77330kuy;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PurchaseCategory implements Serializable {
    public static final C77330kuy Companion;
    public static final /* synthetic */ PurchaseCategory[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @C03EW("1")
    public static final PurchaseCategory PURCHASE_CATEGORY_DEFAULT_OPTION;

    @C03EW("3")
    public static final PurchaseCategory PURCHASE_CATEGORY_ENTIRE_COLLECTION;

    @C03EW("2")
    public static final PurchaseCategory PURCHASE_CATEGORY_REMAINING_VIDEOS;
    public static final PurchaseCategory UNKNOWN;
    public static final Map<Integer, PurchaseCategory> map;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0kuy] */
    static {
        PurchaseCategory purchaseCategory = new PurchaseCategory("UNKNOWN", 0, 0);
        UNKNOWN = purchaseCategory;
        PurchaseCategory purchaseCategory2 = new PurchaseCategory("PURCHASE_CATEGORY_DEFAULT_OPTION", 1, 1);
        PURCHASE_CATEGORY_DEFAULT_OPTION = purchaseCategory2;
        PurchaseCategory purchaseCategory3 = new PurchaseCategory("PURCHASE_CATEGORY_REMAINING_VIDEOS", 2, 2);
        PURCHASE_CATEGORY_REMAINING_VIDEOS = purchaseCategory3;
        PurchaseCategory purchaseCategory4 = new PurchaseCategory("PURCHASE_CATEGORY_ENTIRE_COLLECTION", 3, 3);
        PURCHASE_CATEGORY_ENTIRE_COLLECTION = purchaseCategory4;
        PurchaseCategory[] purchaseCategoryArr = {purchaseCategory, purchaseCategory2, purchaseCategory3, purchaseCategory4};
        LLJJIJI = purchaseCategoryArr;
        LLJJIJIIJIL = new 02yl(purchaseCategoryArr);
        Companion = new Object() { // from class: X.0kuy
        };
        PurchaseCategory[] purchaseCategoryArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(purchaseCategoryArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (PurchaseCategory purchaseCategory5 : purchaseCategoryArrValues) {
            linkedHashMap.put(Integer.valueOf(purchaseCategory5.LL), purchaseCategory5);
        }
        map = linkedHashMap;
    }

    public PurchaseCategory(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<PurchaseCategory> getEntries() {
        return LLJJIJIIJIL;
    }

    public static PurchaseCategory valueOf(String str) {
        return (PurchaseCategory) C309207Xq.LIZ(PurchaseCategory.class, str);
    }

    public static PurchaseCategory[] values() {
        return (PurchaseCategory[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
