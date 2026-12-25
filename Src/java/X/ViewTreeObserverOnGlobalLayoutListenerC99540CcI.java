package X;

import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoLayoutComponent;

/* renamed from: X.0CcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC99540CcI implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ FeedPhotoLayoutComponent LL;

    public ViewTreeObserverOnGlobalLayoutListenerC99540CcI(FeedPhotoLayoutComponent feedPhotoLayoutComponent) {
        this.LL = feedPhotoLayoutComponent;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        FeedPhotoLayoutComponent feedPhotoLayoutComponent = this.LL;
        if (feedPhotoLayoutComponent.LLLFF || feedPhotoLayoutComponent.LLL == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(feedPhotoLayoutComponent.getContainerView(), feedPhotoLayoutComponent.LLLIILIL);
        feedPhotoLayoutComponent.getContainerView().postOnAnimation(feedPhotoLayoutComponent.LLLIILIL);
    }
}
