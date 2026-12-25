package X;

import android.view.ViewTreeObserver;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer;

/* renamed from: X.0nrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC73930nrA implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ ImageThumbnailContainer.d LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC73930nrA(TuxTextView tuxTextView, ImageThumbnailContainer.d dVar) {
        this.LL = tuxTextView;
        this.LLJJIJI = dVar;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.getHeight() != 0 && this.LL.getWidth() != 0) {
            ImageThumbnailContainer.d dVar = this.LLJJIJI;
            this.LL.getHeight();
            dVar.getClass();
            this.LLJJIJI.LLJLLIL = Integer.valueOf(this.LL.getWidth());
        }
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }
}
