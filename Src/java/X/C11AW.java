package X;

import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.poi.reviews.preload.PoiReviewEligiblePreload;
import com.ss.android.ugc.aweme.poi.reviews.preload.PoiReviewUserStatsPreload;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.11AW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11AW implements C11AU {
    @Override // X.C11AU
    public final void doPreload(Context context, RouteIntent routeIntent) {
    }

    @Override // X.C11AU
    public final List<C12GI> getImagePreloadConfig(Context context, RouteIntent routeIntent) {
        return null;
    }

    @Override // X.C11AU
    public final List<Class<? extends 0FLQ>> getNetPreloadConfig(Context context, RouteIntent routeIntent) {
        return 0304.LJIIJJI(new Class[]{PoiReviewUserStatsPreload.class, PoiReviewEligiblePreload.class});
    }

    @Override // X.C11AU
    public final List<C11754112a> getXmlPreloadConfig(Context context, RouteIntent routeIntent) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C11754112a(1, 1, 2131564569, 1, "poi_fragment_all_reviews"));
        if (0Rwn.LIZ()) {
            arrayList.add(new C11754112a(5, 1, 2131564605, 5, "poi_item_reviews_cell_refactor_v1"));
            return arrayList;
        }
        arrayList.add(new C11754112a(5, 1, 2131564604, 5, "poi_item_reviews_cell"));
        return arrayList;
    }

    @Override // X.C11AU
    public final boolean isEnabled() {
        return C11AX.LIZ();
    }

    @Override // X.C11AU
    public final List<String> supportedUri() {
        return Collections.singletonList("//poi/review_list");
    }
}
