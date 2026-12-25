package X;

import android.view.View;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchSubFeedbackOptionalFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS210S0300000_28_I1;

/* renamed from: X.12gV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1558912gV extends 02zD implements 038Y<SearchSubFeedbackOptionalFragment, FeedbackMultipleChoice, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ SearchSubFeedbackOptionalFragment LLJJIJIIJIL;
    public final /* synthetic */ 0Gcg LLJJIJIL;
    public final /* synthetic */ Function2<0Gcg, FeedbackMultipleChoice, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1558912gV(String str, View view, SearchSubFeedbackOptionalFragment searchSubFeedbackOptionalFragment, 0Gcg r5, Function2<? super 0Gcg, ? super FeedbackMultipleChoice, Unit> function2) {
        super(3);
        this.LL = str;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = searchSubFeedbackOptionalFragment;
        this.LLJJIJIL = r5;
        this.LLJJJ = function2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        FeedbackMultipleChoice feedbackMultipleChoice = (FeedbackMultipleChoice) obj2;
        ((Number) obj3).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("__");
        sbLIZ.append(feedbackMultipleChoice.getKey());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        View view = this.LLJJIJI;
        SearchSubFeedbackOptionalFragment searchSubFeedbackOptionalFragment = this.LLJJIJIIJIL;
        0Gcg r4 = this.LLJJIJIL;
        0Gcl.LIZIZ(view, searchSubFeedbackOptionalFragment, r4, feedbackMultipleChoice, false, strLIZIZ, new AwS210S0300000_28_I1((Function2) this.LLJJJ, (Function2<? super 0Gcg, ? super FeedbackMultipleChoice, Unit>) r4, (0Gcg) feedbackMultipleChoice, (FeedbackMultipleChoice) 32));
        return Unit.LIZ;
    }
}
