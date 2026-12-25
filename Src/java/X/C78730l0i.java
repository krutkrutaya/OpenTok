package X;

import com.ss.android.ugc.aweme.components.purchaseoption.MarketplacePurchaseCategory;
import com.ss.android.ugc.aweme.model.PurchaseCategory;

/* renamed from: X.0l0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public /* synthetic */ class C78730l0i {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[PurchaseCategory.values().length];
        try {
            iArr[PurchaseCategory.PURCHASE_CATEGORY_ENTIRE_COLLECTION.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PurchaseCategory.PURCHASE_CATEGORY_REMAINING_VIDEOS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        MarketplacePurchaseCategory.values();
        try {
            MarketplacePurchaseCategory.MARKETPLACE_PURCHASE_CATEGORY_ALL.ordinal();
        } catch (NoSuchFieldError unused3) {
        }
        try {
            MarketplacePurchaseCategory.MARKETPLACE_PURCHASE_CATEGORY_REMAINING.ordinal();
        } catch (NoSuchFieldError unused4) {
        }
    }
}
