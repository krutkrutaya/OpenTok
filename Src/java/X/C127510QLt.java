package X;

import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.PhotoModeRelatedSearchUiAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.SearchRelatedSuggestionUiAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127510QLt extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ C0QJ8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127510QLt(C0QJ8 c0qj8) {
        super(1);
        this.LL = c0qj8;
    }

    public final Object invoke(Object obj) {
        05EY r2 = (05EY) obj;
        if (this.LL.LLJJJ) {
            ((057e) r2).LL = 02zz.LIZ(PhotoModeRelatedSearchUiAssem.class);
            r2.LLJJJJLIIL = this.LL;
        } else {
            ((057e) r2).LL = 02zz.LIZ(SearchRelatedSuggestionUiAssem.class);
            LinearLayout linearLayout = this.LL.LLJLLL;
            if (linearLayout == null) {
                linearLayout = null;
            }
            r2.LLJJJJLIIL = linearLayout;
        }
        return Unit.LIZ;
    }
}
