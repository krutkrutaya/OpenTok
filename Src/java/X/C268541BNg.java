package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.vision.IPhotoSearchService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1BNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268541BNg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;
    public final /* synthetic */ C268551BNh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268541BNg(SearchResultFragmentNew searchResultFragmentNew, C268551BNh c268551BNh) {
        super(0);
        this.LL = searchResultFragmentNew;
        this.LLJJIJI = c268551BNh;
    }

    public final Object invoke() {
        IPhotoSearchService iPhotoSearchService;
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        C268551BNh c268551BNh = this.LLJJIJI;
        Context context = searchResultFragmentNew.getContext();
        if (context != null && (iPhotoSearchService = (IPhotoSearchService) PluggableExtentionKt.pluggableSpi$default(IPhotoSearchService.class, false, false, false, 14, (Object) null)) != null) {
            Integer numValueOf = Integer.valueOf(0Csr.GENERAL_VISUAL_SEARCH.getValue());
            SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLLIILIL;
            iPhotoSearchService.LJII(context, searchResultFragmentNew.f10(numValueOf, "visual_search", searchStartViewModel != null ? searchStartViewModel.LLLIILIL : null, (Map) null, c268551BNh != null ? c268551BNh.LIZ : null), AFwS162S0000000_32_I1.get$arr$(947));
        }
        return Unit.LIZ;
    }
}
