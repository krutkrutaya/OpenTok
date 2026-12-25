package X;

import com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.pages.middlepage.historytag.viewmodel.SearchHistoryIconManagerVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R7P extends 02zD implements Function0<SearchHistoryIconManagerVM> {
    public final /* synthetic */ AbstractSearchIntermediateFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R7P(AbstractSearchIntermediateFragmentNew abstractSearchIntermediateFragmentNew) {
        super(0);
        this.LL = abstractSearchIntermediateFragmentNew;
    }

    public final Object invoke() {
        C02LM activity;
        AbstractSearchIntermediateFragmentNew abstractSearchIntermediateFragmentNew = this.LL;
        if (!0P3Q.LIZ || abstractSearchIntermediateFragmentNew == null || (activity = abstractSearchIntermediateFragmentNew.getActivity()) == null) {
            return null;
        }
        return 0DQ7.LIZIZ(abstractSearchIntermediateFragmentNew, activity).get(SearchHistoryIconManagerVM.class);
    }
}
