package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C148040fSq extends 03Js implements Function1<Boolean, Unit> {
    public C148040fSq(HighlightsMixedPreviewVM highlightsMixedPreviewVM) {
        super(1, highlightsMixedPreviewVM, HighlightsMixedPreviewVM.class, "setSuggestionsEnabled", "setSuggestionsEnabled$story_release(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        HighlightsMixedPreviewVM highlightsMixedPreviewVM = (HighlightsMixedPreviewVM) ((02zp) this).receiver;
        highlightsMixedPreviewVM.LLJJLIIIJLLLLLLLZ = null;
        040A.LIZLLL(ViewModelKt.getViewModelScope(highlightsMixedPreviewVM), (CoroutineContext) null, (040F) null, new C148030fSp(zBooleanValue, highlightsMixedPreviewVM, null), 3);
        return Unit.LIZ;
    }
}
