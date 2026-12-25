package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;

/* renamed from: X.0RIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnAttachStateChangeListenerC152140RIm implements View.OnAttachStateChangeListener {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    public ViewOnAttachStateChangeListenerC152140RIm(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        C0RMH.LIZIZ(this.LL.hashCode());
    }
}
