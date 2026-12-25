package X;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC156530RZj implements Runnable {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    public RunnableC156530RZj(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
    }

    public final void LIZ() {
        ViewTreeObserver viewTreeObserver;
        ViewGroup viewGroup;
        ViewTreeObserver viewTreeObserver2;
        ViewGroup viewGroup2;
        ViewTreeObserver viewTreeObserver3;
        ViewTreeObserver viewTreeObserver4;
        0PBt r0 = this.LL.i0;
        if (r0 == null || r0.getParent() == null || this.LL.Y20()) {
            return;
        }
        if (0Pcs.LIZ()) {
            ViewGroup viewGroup3 = ((SearchFragment) this.LL).LLLIL;
            if (viewGroup3 != null && (viewTreeObserver4 = viewGroup3.getViewTreeObserver()) != null) {
                ViewTreeObserverOnGlobalLayoutListenerC151250RFb viewTreeObserverOnGlobalLayoutListenerC151250RFb = this.LL.y0;
                viewTreeObserver4.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC151250RFb);
                06Iz.LIZIZ(viewTreeObserver4, viewTreeObserverOnGlobalLayoutListenerC151250RFb, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            this.LL.x20();
            GlobalDoodleConfig globalDoodleConfig = ((SearchFragment) this.LL).LLLJ;
            if ((globalDoodleConfig != null && Intrinsics.LJI(globalDoodleConfig.getHideResults(), Boolean.TRUE)) || (viewGroup2 = ((SearchFragment) this.LL).LLLIL) == null || (viewTreeObserver3 = viewGroup2.getViewTreeObserver()) == null) {
                return;
            }
            ViewTreeObserverOnGlobalLayoutListenerC151250RFb viewTreeObserverOnGlobalLayoutListenerC151250RFb2 = this.LL.y0;
            viewTreeObserver3.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC151250RFb2);
            06Iz.LIZ(viewTreeObserver3, viewTreeObserverOnGlobalLayoutListenerC151250RFb2, ViewTreeObserver.OnGlobalLayoutListener.class);
            return;
        }
        0Gb9 r1 = this.LL.k;
        ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService = 0Gr5.LIZ;
        1ARS r02 = 0Gr5.LIZ.Lb();
        if (r02 != null && r02.LJIIIIZZ(r1, false) && (viewGroup = ((SearchFragment) this.LL).LLLIL) != null && (viewTreeObserver2 = viewGroup.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC151250RFb viewTreeObserverOnGlobalLayoutListenerC151250RFb3 = this.LL.y0;
            viewTreeObserver2.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC151250RFb3);
            06Iz.LIZIZ(viewTreeObserver2, viewTreeObserverOnGlobalLayoutListenerC151250RFb3, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LL.x20();
        ViewGroup viewGroup4 = ((SearchFragment) this.LL).LLLIL;
        if (viewGroup4 == null || (viewTreeObserver = viewGroup4.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC151250RFb viewTreeObserverOnGlobalLayoutListenerC151250RFb4 = this.LL.y0;
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC151250RFb4);
        06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC151250RFb4, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchJediMixFeedFragment@aa43.newCheckRefreshLoadingShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchJediMixFeedFragment@aa43.newCheckRefreshLoadingShow$1");
        }
        C751802xm.LIZIZ("SearchJediMixFeedFragment@aa43.newCheckRefreshLoadingShow$1");
    }
}
