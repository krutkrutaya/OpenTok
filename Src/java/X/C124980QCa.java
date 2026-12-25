package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicContentAssem;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124980QCa extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ BaseSearchDynamicTabFragment<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124980QCa(BaseSearchDynamicTabFragment<Object> baseSearchDynamicTabFragment) {
        super(1);
        this.LL = baseSearchDynamicTabFragment;
    }

    public final Object invoke(Object obj) {
        05EY r4 = (05EY) obj;
        ((057e) r4).LL = 02zz.LIZ(SearchDynamicContentAssem.class);
        BaseSearchDynamicTabFragment<Object> baseSearchDynamicTabFragment = this.LL;
        0FN4 r1 = baseSearchDynamicTabFragment.LLJJJJLIIL;
        if (r1 == null) {
            View view = baseSearchDynamicTabFragment.getView();
            r1 = view != null ? view.findViewById(2131389406) : null;
            baseSearchDynamicTabFragment.LLJJJJLIIL = (C151230REz) r1;
        }
        r4.LLJJJJLIIL = r1;
        return Unit.LIZ;
    }
}
