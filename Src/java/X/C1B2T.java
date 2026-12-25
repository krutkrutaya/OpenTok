package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.search.ProductAnchor;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1B2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B2T extends 02zD implements Function1<AnchorCommonStruct, List<? extends Product>> {
    public C1B2T() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ProductAnchor productAnchorLIZIZ = 0GUc.LIZIZ((AnchorCommonStruct) obj);
        if (productAnchorLIZIZ != null) {
            return productAnchorLIZIZ.productList;
        }
        return null;
    }
}
