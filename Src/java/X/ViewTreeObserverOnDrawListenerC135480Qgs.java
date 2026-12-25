package X;

import android.content.Context;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.ui.layout.AsyncInflaterCacheCheckRunnable;

/* renamed from: X.0Qgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewTreeObserverOnDrawListenerC135480Qgs implements ViewTreeObserver.OnDrawListener {
    public boolean LL;
    public final /* synthetic */ DetailFragmentPanel LLJJIJI;

    public ViewTreeObserverOnDrawListenerC135480Qgs(DetailFragmentPanel detailFragmentPanel) {
        this.LLJJIJI = detailFragmentPanel;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        final Context context = this.LLJJIJI.getContext();
        if (context != null) {
            if (09tl.LIZ(this.LLJJIJI.getEventType())) {
                C128000fM.LJJZZI((((Number) 09tl.LIZ.getValue()).intValue() >> 1) * 500, 06Md.LIZIZ.LL, new Runnable() { // from class: X.1InK
                    @Override // java.lang.Runnable
                    public final void run() {
                        ViewTreeObserverOnDrawListenerC135480Qgs viewTreeObserverOnDrawListenerC135480Qgs = this.LL;
                        Context context2 = context;
                        viewTreeObserverOnDrawListenerC135480Qgs.getClass();
                        C751802xm.LIZ("DetailFragmentPanel@5b0b.initView$3$onDraw$1L");
                        if (viewTreeObserverOnDrawListenerC135480Qgs.LLJJIJI.isViewValid()) {
                            C01I2.LJII(context2, "common_feed_item_feed");
                            C01I2.LJII(context2, "common_feed_item_feed");
                        }
                        C751802xm.LIZIZ("DetailFragmentPanel@5b0b.initView$3$onDraw$1L");
                    }
                });
            } else {
                C01I2.LJII(context, "common_feed_item_feed");
                C01I2.LJII(context, "common_feed_item_feed");
            }
            if (((Boolean) C134390Qf7.LIZLLL.getValue()).booleanValue()) {
                DetailFragmentPanel detailFragmentPanel = this.LLJJIJI;
                VerticalViewPager verticalViewPager = ((BaseListFragmentPanel) detailFragmentPanel).LLL;
                if (verticalViewPager != null) {
                    0YRz r2 = new 0YRz(this);
                    detailFragmentPanel.s0 = r2;
                    HandlerHook.viewPostDelay(verticalViewPager, r2, 1200L);
                }
            }
        }
        AsyncInflaterCacheCheckRunnable asyncInflaterCacheCheckRunnable = this.LLJJIJI.o0;
        if (asyncInflaterCacheCheckRunnable != null) {
            asyncInflaterCacheCheckRunnable.LIZIZ();
        }
        AsyncInflaterCacheCheckRunnable asyncInflaterCacheCheckRunnable2 = this.LLJJIJI.p0;
        if (asyncInflaterCacheCheckRunnable2 != null) {
            asyncInflaterCacheCheckRunnable2.LIZIZ();
        }
        AsyncInflaterCacheCheckRunnable asyncInflaterCacheCheckRunnable3 = this.LLJJIJI.q0;
        if (asyncInflaterCacheCheckRunnable3 != null) {
            asyncInflaterCacheCheckRunnable3.LIZIZ();
        }
        HandlerHook.viewPost(((BaseListFragmentPanel) this.LLJJIJI).LLL, new Runnable() { // from class: X.1InM
            @Override // java.lang.Runnable
            public final void run() {
                ViewTreeObserver viewTreeObserver;
                ViewTreeObserverOnDrawListenerC135480Qgs viewTreeObserverOnDrawListenerC135480Qgs = this.LL;
                viewTreeObserverOnDrawListenerC135480Qgs.getClass();
                C751802xm.LIZ("DetailFragmentPanel@5b0b.initView$3$onDraw$3L");
                VerticalViewPager verticalViewPager2 = ((BaseListFragmentPanel) viewTreeObserverOnDrawListenerC135480Qgs.LLJJIJI).LLL;
                if (verticalViewPager2 != null && (viewTreeObserver = verticalViewPager2.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnDrawListener(viewTreeObserverOnDrawListenerC135480Qgs);
                    06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnDrawListenerC135480Qgs, ViewTreeObserver.OnDrawListener.class);
                }
                C751802xm.LIZIZ("DetailFragmentPanel@5b0b.initView$3$onDraw$3L");
            }
        });
    }
}
