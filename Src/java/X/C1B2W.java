package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.ProductAnchor;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1B2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B2W extends 02zD implements Function1<AnchorCommonStruct, ProductAnchor> {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B2W(Aweme aweme, SearchVideoHolder searchVideoHolder) {
        super(1);
        this.LL = searchVideoHolder;
        this.LLJJIJI = aweme;
    }

    public final Object invoke(Object obj) {
        List list;
        List list2;
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
        this.LL.LLZZZZ = anchorCommonStruct.getMostRelevantProductId();
        if (09De.LJIIZILJ(this.LLJJIJI)) {
            ProductAnchor productAnchorLIZJ = 0GUc.LIZJ(anchorCommonStruct);
            if (productAnchorLIZJ == null || (list2 = productAnchorLIZJ.productList) == null || !(!list2.isEmpty())) {
                return null;
            }
            return productAnchorLIZJ;
        }
        ProductAnchor productAnchorLIZIZ = 0GUc.LIZIZ(anchorCommonStruct);
        if (productAnchorLIZIZ == null || (list = productAnchorLIZIZ.productList) == null || !(!list.isEmpty())) {
            return null;
        }
        return productAnchorLIZIZ;
    }
}
