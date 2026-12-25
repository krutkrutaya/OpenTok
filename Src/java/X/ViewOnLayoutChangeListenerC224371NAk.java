package X;

import android.view.View;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;

/* renamed from: X.1NAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnLayoutChangeListenerC224371NAk implements View.OnLayoutChangeListener {
    public final /* synthetic */ DefaultCommentPageContainerFragment LL;

    public ViewOnLayoutChangeListenerC224371NAk(DefaultCommentPageContainerFragment defaultCommentPageContainerFragment) {
        this.LL = defaultCommentPageContainerFragment;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        035E r0 = this.LL.LLLII;
        if (r0 != null) {
            r0.LJIIJ();
        }
    }
}
