package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.SearchRelatedSuggestionUiAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.SearchRelatedSuggestionVM;

/* renamed from: X.1bjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnLongClickListenerC340751bjU implements View.OnLongClickListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SearchRelatedSuggestionVM LLJJIJI;

    public ViewOnLongClickListenerC340751bjU(View view, SearchRelatedSuggestionVM searchRelatedSuggestionVM) {
        this.LL = view;
        this.LLJJIJI = searchRelatedSuggestionVM;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        0PTm r2 = SearchRelatedSuggestionUiAssem.LLJJIJIIJIL;
        View view2 = this.LL;
        SearchRelatedSuggestionVM searchRelatedSuggestionVM = this.LLJJIJI;
        r2.getClass();
        0PTm.LIZ(view2, searchRelatedSuggestionVM);
        return true;
    }
}
