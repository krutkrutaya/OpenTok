package X;

import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.viewmodel.SearchMiddleBubbleViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148350R3x extends 02zD implements Function0<SearchMiddleBubbleViewModel> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148350R3x(SearchResultFragmentNew searchResultFragmentNew) {
        super(0);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke() {
        C02LM activity = this.LL.getActivity();
        if (activity != null) {
            return 0DQ7.LIZIZ(this.LL, activity).get(SearchMiddleBubbleViewModel.class);
        }
        return null;
    }
}
