package X;

import com.ss.android.ugc.aweme.feed.model.search.ProductAnchor;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1B2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B2Z extends 02zD implements Function1<ProductAnchor, Iterable<? extends Product>> {
    public C1B2Z() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = ((ProductAnchor) obj).productList;
        return (list == null || !(list.isEmpty() ^ true)) ? 03FD.INSTANCE : list;
    }
}
