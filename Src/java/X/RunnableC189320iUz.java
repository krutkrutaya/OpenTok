package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.profilesummary.LivePreviewProfileSummaryWidget;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC189320iUz implements Runnable {
    public final /* synthetic */ LivePreviewProfileSummaryWidget LL;

    public RunnableC189320iUz(LivePreviewProfileSummaryWidget livePreviewProfileSummaryWidget) {
        this.LL = livePreviewProfileSummaryWidget;
    }

    public final void LIZ() {
        NextLiveData nextLiveData;
        NextLiveData nextLiveData2;
        NextLiveData nextLiveData3;
        LivePreviewProfileSummaryWidget livePreviewProfileSummaryWidget = this.LL;
        livePreviewProfileSummaryWidget.LLLIIIL = null;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = livePreviewProfileSummaryWidget.d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData3 = livePreviewBottomCardVMD0.LLJJIJIIJIL) == null || !Intrinsics.LJI(nextLiveData3.getValue(), Boolean.TRUE)) {
            LivePreviewBottomCardVM livePreviewBottomCardVMD02 = livePreviewProfileSummaryWidget.d0();
            if (livePreviewBottomCardVMD02 == null || (nextLiveData2 = livePreviewBottomCardVMD02.LLJJIJIL) == null || !Intrinsics.LJI(nextLiveData2.getValue(), Boolean.TRUE)) {
                LivePreviewBottomCardVM livePreviewBottomCardVMD03 = livePreviewProfileSummaryWidget.d0();
                if (livePreviewBottomCardVMD03 != null && (nextLiveData = livePreviewBottomCardVMD03.LLJJIJIIJIL) != null) {
                    nextLiveData.setValue(Boolean.TRUE);
                }
                LivePreviewBottomCardVM livePreviewBottomCardVMD04 = livePreviewProfileSummaryWidget.d0();
                if (livePreviewBottomCardVMD04 != null) {
                    livePreviewBottomCardVMD04.LLJLIL = true;
                }
                0IYx r0 = livePreviewProfileSummaryWidget.Q();
                if (r0 != null) {
                    r0.LJJZZIII = null;
                }
                0IYx r02 = livePreviewProfileSummaryWidget.Q();
                if (r02 != null) {
                    r02.LJLIL = 1;
                }
                View view = livePreviewProfileSummaryWidget.getView();
                if (view != null) {
                    00fM.R4(view, 0.0f);
                }
                View view2 = livePreviewProfileSummaryWidget.getView();
                if (view2 != null) {
                    06i6.LIZLLL(view2);
                }
                View view3 = livePreviewProfileSummaryWidget.getView();
                if (view3 != null) {
                    HandlerHook.viewPost(view3, new 0PWN(livePreviewProfileSummaryWidget));
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewProfileSummaryWidget@f972.startCountDownToShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewProfileSummaryWidget@f972.startCountDownToShow$1");
        }
        02xm.LIZIZ("LivePreviewProfileSummaryWidget@f972.startCountDownToShow$1");
    }
}
