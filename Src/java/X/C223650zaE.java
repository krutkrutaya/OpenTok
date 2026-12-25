package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBannerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionEntrance;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0zaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223650zaE extends 0kYK {
    public final List LIZ(Object obj, Object obj2) {
        ArrayList arrayList = new ArrayList();
        PromotionEntrance promotionEntrance = ((0kpX) obj2).LIZ.promotionEntrance;
        if (promotionEntrance != null) {
            Integer num = promotionEntrance.entranceStyle;
            String str = promotionEntrance.schema;
            EntranceBannerInfo entranceBannerInfo = promotionEntrance.bannerInfo;
            HashMap mapLJIIJ = 06ke.LJIIJ(promotionEntrance.daInfo);
            if (mapLJIIJ == null) {
                mapLJIIJ = new HashMap();
            }
            arrayList.add(new C208290yla(num, str, entranceBannerInfo, mapLJIIJ));
        }
        return arrayList;
    }
}
