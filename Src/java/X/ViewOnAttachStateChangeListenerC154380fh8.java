package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;

/* renamed from: X.0fh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnAttachStateChangeListenerC154380fh8 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ SearchVideoPhotoCommentAnchorAssem<T> LL;

    public ViewOnAttachStateChangeListenerC154380fh8(SearchVideoPhotoCommentAnchorAssem<T> searchVideoPhotoCommentAnchorAssem) {
        this.LL = searchVideoPhotoCommentAnchorAssem;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.lt();
    }
}
