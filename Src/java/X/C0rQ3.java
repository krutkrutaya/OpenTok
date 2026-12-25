package X;

import android.content.res.Resources;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.Action;
import com.ss.android.ugc.aweme.search.ecom.data.BcmStandardTrackEvent;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0RQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RQ3 extends 02zD implements Function0<InterfaceC156380RYu> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RQ3(SearchVideoHolder searchVideoHolder) {
        super(0);
        this.LL = searchVideoHolder;
    }

    public final Object invoke() {
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, null);
        if (iEcomSearchService == null) {
            return null;
        }
        final SearchVideoHolder searchVideoHolder = this.LL;
        return iEcomSearchService.LJLZ(((0Pn9) searchVideoHolder).LLJJJJ, new InterfaceC156350RYr() { // from class: X.0RYs
            @Override // X.InterfaceC156350RYr
            public final void LIZ() {
            }

            @Override // X.InterfaceC156350RYr
            public final void LIZIZ(View view, Action action) throws Resources.NotFoundException {
                IECLoggerService iECLoggerService;
                BcmStandardTrackEvent bcmStandardTrackEvent;
                Map map;
                String str = action.name;
                if (Intrinsics.LJI(str, "onAnchorClick")) {
                    searchVideoHolder.c8(view, new 1RPO((Float) null, (Float) null, C754102y9.LJII(), false, action.mergedParams, 11));
                    return;
                }
                if (Intrinsics.LJI(str, "reportTrack")) {
                    SearchVideoHolder searchVideoHolder2 = searchVideoHolder;
                    Map mapLIZLLL = 1B9y.LIZLLL(((0KB4) searchVideoHolder2).LL, searchVideoHolder2.LLZZ, searchVideoHolder2.LLZLI);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Product product = searchVideoHolder.LLZZ;
                    if (product != null && (bcmStandardTrackEvent = product.bcmStandardTrackEvent) != null && (map = bcmStandardTrackEvent.trackParamMap) != null) {
                        for (Map.Entry entry : map.entrySet()) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    linkedHashMap.putAll(mapLIZLLL);
                    Map<String, String> mapLJII = action.mergedParams;
                    if (mapLJII == null) {
                        mapLJII = C754102y9.LJII();
                    }
                    linkedHashMap.putAll(mapLJII);
                    String str2 = (String) linkedHashMap.get("eventName");
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (c0.LJJJJJ(str2) || (iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, null)) == null) {
                        return;
                    }
                    iECLoggerService.LJ(PageFinder.via(searchVideoHolder.O8()), str2, "a2270.b6880.c78057.d99797", linkedHashMap);
                }
            }

            @Override // X.InterfaceC156350RYr
            public final void LIZJ(List list) {
            }
        });
    }
}
