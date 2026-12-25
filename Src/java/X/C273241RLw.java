package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.ShopAnchorSellingPointData;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdPromotionAnchorInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273241RLw extends 02zD implements Function1<C0BB4, Integer> {
    public C273241RLw() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        ShopAnchorSellingPointData shopAnchorSellingPoints;
        AwemeSearchAdModel searchAdInfo;
        SearchAdPromotionAnchorInfo searchAdPromotionAnchorInfo;
        C0BB4 c0bb4 = (C0BB4) obj;
        Object objLIZ = c0bb4.LIZ(Aweme.class);
        if (objLIZ == null) {
            throw new 0Fae(Aweme.class);
        }
        AwemeRawAd awemeRawAd = ((Aweme) objLIZ).getAwemeRawAd();
        if (03Tx.LIZ((awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (searchAdPromotionAnchorInfo = searchAdInfo.promotionAnchorInfo) == null) ? null : searchAdPromotionAnchorInfo.getOptSellingPointText())) {
            return 1;
        }
        Object objLIZ2 = c0bb4.LIZ(Aweme.class);
        if (objLIZ2 == null) {
            throw new 0Fae(Aweme.class);
        }
        AwemeRawAd awemeRawAd2 = ((Aweme) objLIZ2).getAwemeRawAd();
        if (awemeRawAd2 == null || (shopAnchorSellingPoints = awemeRawAd2.getShopAnchorSellingPoints()) == null) {
            return null;
        }
        return Integer.valueOf(shopAnchorSellingPoints.getSellingPointType());
    }
}
