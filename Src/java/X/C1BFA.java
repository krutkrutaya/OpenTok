package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;

/* renamed from: X.1BFA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BFA implements View.OnFocusChangeListener {
    public final /* synthetic */ SearchResultFragmentNew LL;
    public final /* synthetic */ View.OnFocusChangeListener LLJJIJI;

    public C1BFA(SearchResultFragmentNew searchResultFragmentNew, View.OnFocusChangeListener onFocusChangeListener) {
        this.LL = searchResultFragmentNew;
        this.LLJJIJI = onFocusChangeListener;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        if (z && this.LL.XY() != 2) {
            this.LL.R00();
        }
        View.OnFocusChangeListener onFocusChangeListener = this.LLJJIJI;
        if (onFocusChangeListener != null) {
            onFocusChangeListener.onFocusChange(view, z);
        }
    }
}
