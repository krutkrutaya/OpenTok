package X;

import android.view.View;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchFeedbackOptionalFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS210S0300000_28_I1;

/* renamed from: X.12gY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1559212gY extends 02zD implements Function2<FeedbackMultipleChoice, Integer, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SearchFeedbackOptionalFragment LLJJIJI;
    public final /* synthetic */ 0Gcg LLJJIJIIJIL;
    public final /* synthetic */ Function2<0Gcg, FeedbackMultipleChoice, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1559212gY(View view, SearchFeedbackOptionalFragment searchFeedbackOptionalFragment, 0Gcg r4, Function2<? super 0Gcg, ? super FeedbackMultipleChoice, Unit> function2) {
        super(2);
        this.LL = view;
        this.LLJJIJI = searchFeedbackOptionalFragment;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedbackMultipleChoice feedbackMultipleChoice = (FeedbackMultipleChoice) obj;
        int iIntValue = ((Number) obj2).intValue();
        View view = this.LL;
        SearchFeedbackOptionalFragment searchFeedbackOptionalFragment = this.LLJJIJI;
        0Gcg r4 = this.LLJJIJIIJIL;
        0Gcl.LIZ(view, searchFeedbackOptionalFragment, r4, feedbackMultipleChoice, iIntValue, true, new AwS210S0300000_28_I1((Function2) this.LLJJIJIL, (Function2<? super 0Gcg, ? super FeedbackMultipleChoice, Unit>) r4, (0Gcg) feedbackMultipleChoice, (FeedbackMultipleChoice) 36));
        return Unit.LIZ;
    }
}
