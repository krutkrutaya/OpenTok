package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272091RHl extends 02zD implements Function1<C0BB4, String> {
    public C272091RHl() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        AwemeSearchAdModel searchAdInfo;
        List list;
        Product product;
        Object objLIZ = ((C0BB4) obj).LIZ(Aweme.class);
        if (objLIZ == null) {
            throw new 0Fae(Aweme.class);
        }
        AwemeRawAd awemeRawAd = ((Aweme) objLIZ).getAwemeRawAd();
        if (awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (list = searchAdInfo.productsInfo) == null || (product = (Product) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return product.brandName;
    }
}
