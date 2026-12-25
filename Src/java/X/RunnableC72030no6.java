package X;

import com.bytedance.android.livesdk.chatroom.model.GoLiveSuggestion;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveVM;

/* renamed from: X.0no6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC72030no6 implements Runnable {
    public final /* synthetic */ LivePreviewLearnOthersLiveCardWidget LL;

    public RunnableC72030no6(LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget) {
        this.LL = livePreviewLearnOthersLiveCardWidget;
    }

    public final void LIZ() {
        LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVMH0;
        NextLiveData nextLiveData;
        0IgM r2;
        String str;
        LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget = this.LL;
        livePreviewLearnOthersLiveCardWidget.LLLI = null;
        if (!((LiveWatchPreviewWidget) livePreviewLearnOthersLiveCardWidget).LLJJIJI || (livePreviewLearnOthersLiveVMH0 = livePreviewLearnOthersLiveCardWidget.h0()) == null || (nextLiveData = livePreviewLearnOthersLiveVMH0.LL) == null || (r2 = (0IgM) nextLiveData.getValue()) == null || r2.LIZ != 0IgN.CARD) {
            return;
        }
        if (this.LL.i0()) {
            LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVMH02 = this.LL.h0();
            if (livePreviewLearnOthersLiveVMH02 != null) {
                livePreviewLearnOthersLiveVMH02.Ma3();
                return;
            }
            return;
        }
        LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget2 = this.LL;
        GoLiveSuggestion goLiveSuggestion = r2.LIZIZ;
        if (goLiveSuggestion == null || (str = goLiveSuggestion.suggestionId) == null) {
            str = "";
        }
        livePreviewLearnOthersLiveCardWidget2.m0(str);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewLearnOthersLiveCardWidget@6df6.scheduleShowIfNeeded$show$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewLearnOthersLiveCardWidget@6df6.scheduleShowIfNeeded$show$1");
        }
        02xm.LIZIZ("LivePreviewLearnOthersLiveCardWidget@6df6.scheduleShowIfNeeded$show$1");
    }
}
