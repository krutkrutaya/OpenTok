package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.renders.PdpDealsRender;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C234340zrT extends 03Js implements Function1<String, Unit> {
    public C234340zrT(PdpDealsRender pdpDealsRender) {
        super(1, pdpDealsRender, PdpDealsRender.class, "toggleTerms", "toggleTerms(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        C232830zp2 c232830zp2;
        C233710zqS c233710zqS;
        List<C234400zrZ> list;
        Object value;
        AbstractC234740zs7 c232830zp22;
        PdpDealsRender pdpDealsRender = (PdpDealsRender) ((02zp) this).receiver;
        Object value2 = pdpDealsRender.LIZJ.LLJJIJIIJIL.getValue();
        if ((value2 instanceof C232830zp2) && (c232830zp2 = (C232830zp2) value2) != null && (c233710zqS = c232830zp2.getPageData().dealsInfo) != null && (list = c233710zqS.deals) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((C234400zrZ) it.next()).id, obj)) {
                    03gj r11 = pdpDealsRender.LIZJ.LLJJIJI;
                    do {
                        value = r11.getValue();
                        AbstractC234740zs7 abstractC234740zs7 = (AbstractC234740zs7) value;
                        boolean z = abstractC234740zs7 instanceof C232830zp2;
                        c232830zp22 = abstractC234740zs7;
                        if (z) {
                            C232830zp2 c232830zp23 = (C232830zp2) abstractC234740zs7;
                            C233710zqS c233710zqS2 = c232830zp23.getPageData().dealsInfo;
                            c232830zp22 = c232830zp23;
                            if (c233710zqS2 != null) {
                                List<C234400zrZ> list2 = c233710zqS2.deals;
                                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                                for (C234400zrZ c234400zrZCopy : list2) {
                                    if (Intrinsics.LJI(c234400zrZCopy.id, obj)) {
                                        c234400zrZCopy = c234400zrZCopy.copy(c234400zrZCopy.id, c234400zrZCopy.code, c234400zrZCopy.title, c234400zrZCopy.description, c234400zrZCopy.type, c234400zrZCopy.isClaimed, !c234400zrZCopy.isExpanded(), c234400zrZCopy.source, c234400zrZCopy.iconUrl, c234400zrZCopy.buttonText);
                                    }
                                    arrayList.add(c234400zrZCopy);
                                }
                                C233200zpd pageData = c232830zp23.getPageData();
                                c232830zp22 = new C232830zp2(pageData.copy(pageData.productId, pageData.entrySpuMedia, pageData.catalogOriginMedia, pageData.skuDefaultEnabled, pageData.shopHeader, pageData.productMedia, pageData.priceInfo, pageData.titleRating, pageData.skuSelection, pageData.descriptionInfo, pageData.logisticsInfo, pageData.isFreeReturn, c233710zqS2.copy(arrayList), pageData.reviewInfo, pageData.hideReview, pageData.moreFromShop, pageData.bottomBar, pageData.acShopData));
                            }
                        }
                    } while (!r11.compareAndSet(value, c232830zp22));
                    pdpDealsRender.LIZJ().LJJJLL(pdpDealsRender.LIZIZ(), pdpDealsRender.LIZJ.LLJLIL);
                }
            }
        }
        return Unit.LIZ;
    }
}
