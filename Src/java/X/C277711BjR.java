package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.search.utils.EcIntermediatePreload;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;

/* renamed from: X.1BjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277711BjR {
    public static void LIZ(SearchResultParam searchResultParam, 0CRI r4) {
        if (EcIntermediatePreload.hasPreloading) {
            return;
        }
        EcIntermediatePreload.hasPreloading = true;
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "search_enter_param", searchResultParam);
        if (((Number) 0dnA.LIZ.getValue()).intValue() == 1 && r4 != null) {
            00fM.LJJIJL(bundle, "search_ecommerce_model", r4);
        }
        0HvV.LIZ().LIZIZ(bundle, EcIntermediatePreload.class);
    }
}
