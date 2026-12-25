package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234330zrS {
    public static final /* synthetic */ int LIZ = 0;

    public static C232830zp2 LIZ(C232830zp2 c232830zp2, String str) {
        C233710zqS c233710zqS = c232830zp2.getPageData().dealsInfo;
        if (c233710zqS == null) {
            return c232830zp2;
        }
        List<C234400zrZ> list = c233710zqS.deals;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C234400zrZ c234400zrZCopy : list) {
            if (Intrinsics.LJI(c234400zrZCopy.id, str) && !c234400zrZCopy.isClaimed()) {
                c234400zrZCopy = c234400zrZCopy.copy(c234400zrZCopy.id, c234400zrZCopy.code, c234400zrZCopy.title, c234400zrZCopy.description, c234400zrZCopy.type, true, c234400zrZCopy.isExpanded, c234400zrZCopy.source, c234400zrZCopy.iconUrl, c234400zrZCopy.buttonText);
            }
            arrayList.add(c234400zrZCopy);
        }
        C233200zpd pageData = c232830zp2.getPageData();
        return new C232830zp2(pageData.copy(pageData.productId, pageData.entrySpuMedia, pageData.catalogOriginMedia, pageData.skuDefaultEnabled, pageData.shopHeader, pageData.productMedia, pageData.priceInfo, pageData.titleRating, pageData.skuSelection, pageData.descriptionInfo, pageData.logisticsInfo, pageData.isFreeReturn, c233710zqS.copy(arrayList), pageData.reviewInfo, pageData.hideReview, pageData.moreFromShop, pageData.bottomBar, pageData.acShopData));
    }
}
