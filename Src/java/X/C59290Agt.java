package X;

import com.ss.android.ugc.aweme.component.preformance.FeedLiveCardAwarenessComponent;
import java.util.AbstractCollection;
import java.util.LinkedList;

/* renamed from: X.0Agt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59290Agt implements 06eT {
    public final /* synthetic */ FeedLiveCardAwarenessComponent LL;

    public C59290Agt(FeedLiveCardAwarenessComponent feedLiveCardAwarenessComponent) {
        this.LL = feedLiveCardAwarenessComponent;
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
        if (07FX.LJIIJ(this.LL.getPanelContext())) {
            06fb.LIZIZ = i;
            if (06fb.LIZIZ != 0) {
                return;
            }
            while (true) {
                02zH r1 = 06fb.LIZLLL;
                if (!(!((AbstractCollection) r1.getValue()).isEmpty())) {
                    return;
                } else {
                    ((Runnable) ((LinkedList) r1.getValue()).removeFirst()).run();
                }
            }
        } else {
            if (!07FX.LJI(this.LL.getPanelContext())) {
                return;
            }
            06fb.LIZJ = i;
            if (06fb.LIZJ != 0) {
                return;
            }
            while (true) {
                02zH r12 = 06fb.LJ;
                if (!(!((AbstractCollection) r12.getValue()).isEmpty())) {
                    return;
                } else {
                    ((Runnable) ((LinkedList) r12.getValue()).removeFirst()).run();
                }
            }
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
