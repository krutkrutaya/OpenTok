package X;

import Y.ARunnableS66S0200000_37_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;

/* renamed from: X.1NAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnLayoutChangeListenerC224361NAj implements View.OnLayoutChangeListener {
    public final /* synthetic */ DefaultCommentPageContainerFragment LL;

    public ViewOnLayoutChangeListenerC224361NAj(DefaultCommentPageContainerFragment defaultCommentPageContainerFragment) {
        this.LL = defaultCommentPageContainerFragment;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LL.getClass();
        if (DefaultCommentPageContainerFragment.vZ()) {
            int i9 = i4 - i2;
            int i10 = i8 - i6;
            if (i9 <= 0 || i10 <= 0 || i9 == i10) {
                return;
            }
            HandlerHook.viewPost(view, new ARunnableS66S0200000_37_I1(this.LL, view, 11));
        }
    }
}
