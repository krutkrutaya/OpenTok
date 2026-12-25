package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CommonFeedData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CoverData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopProductData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shoprecommend.ShopRecommendVO;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0kbF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114530kbF {
    public static final void LIZ(ShopRecommendVO shopRecommendVO) {
        List list;
        CoverData coverData;
        CommonFeedData commonFeedData = shopRecommendVO.shopRecommendData;
        if (commonFeedData == null || (list = commonFeedData.feedList) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ShopProductData shopProductData = ((Feed) it.next()).shopProduct;
            if (shopProductData != null && (coverData = shopProductData.cover) != null && coverData.image != null) {
                Image image = shopProductData.cover.image;
                0DTh r4 = 0DTh.PDP_SHOP_RECOMMEND_PRODUCT;
                0DV5.LIZ(image, r4, r4, (String) null, (Integer) null, (Integer) null, 248);
            }
        }
    }
}
