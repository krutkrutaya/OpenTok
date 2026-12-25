package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gAO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C110830gAO extends 03Js implements Function1<String, Unit> {
    public C110830gAO(Object obj) {
        super(1, obj, FailedReviewViewModel.class, "followUpLinkClick", "followUpLinkClick(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        FailedReviewViewModel failedReviewViewModel = (FailedReviewViewModel) ((02zp) this).receiver;
        failedReviewViewModel.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("followUpLinkClick, ");
        sbLIZ.append(str);
        C146010h58.LIZ("FailedReviewViewModel", 02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(ViewModelKt.getViewModelScope(failedReviewViewModel), (CoroutineContext) null, (040F) null, new C110770gAI(failedReviewViewModel, str, null), 3);
        return Unit.LIZ;
    }
}
