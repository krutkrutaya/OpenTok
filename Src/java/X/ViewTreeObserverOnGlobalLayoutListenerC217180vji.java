package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;

/* renamed from: X.0vji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC217180vji implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ InboxFragmentV2 LL;

    public ViewTreeObserverOnGlobalLayoutListenerC217180vji(InboxFragmentV2 inboxFragmentV2) {
        this.LL = inboxFragmentV2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewTreeObserver viewTreeObserver;
        View viewFindViewById;
        ViewGroup.LayoutParams layoutParams;
        View view = this.LL.getView();
        if (view != null && view.getWidth() > 0) {
            03nh r5 = 03nh.LIZIZ;
            r5.LJ().LJIIIZ().LJIIIIZZ(view.getWidth(), view.getHeight() + 04Ac.LIZLLL(this.LL.getContext()));
            if (r5.LJ().LJIIIZ().LJ()) {
                return;
            }
            this.LL.getClass();
            try {
                viewFindViewById = view.findViewById(2131376926);
                layoutParams = viewFindViewById.getLayoutParams();
            } catch (Exception unused) {
            }
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = -1;
            00fM.U5(viewFindViewById, layoutParams);
            00fM.LJLLILLLL(8, view.findViewById(2131376925));
            View view2 = this.LL.getView();
            if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null) {
                return;
            }
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) this.LL.LLLLLLLLL.getValue();
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }
}
