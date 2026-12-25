package X;

import Y.AfS131S0100000_22_I1;
import com.bytedance.android.live.publicscreen.api.goliveideas.GoLiveSuggestionsApi;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.0noE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC72110noE implements Runnable {
    public final /* synthetic */ LivePreviewLearnOthersLiveVM LL;

    public RunnableC72110noE(LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVM) {
        this.LL = livePreviewLearnOthersLiveVM;
    }

    public final void LIZ() {
        LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVM = this.LL;
        0IYx r0 = livePreviewLearnOthersLiveVM.Oa3();
        LiveRoomStruct liveRoomStruct = r0 != null ? r0.LIZJ : null;
        if (!livePreviewLearnOthersLiveVM.La3() || liveRoomStruct == null) {
            livePreviewLearnOthersLiveVM.Ya3();
            return;
        }
        if (!livePreviewLearnOthersLiveVM.Ua3()) {
            livePreviewLearnOthersLiveVM.LJJIJLIJ(false);
            return;
        }
        03CW r02 = livePreviewLearnOthersLiveVM.LLJJJ;
        if (r02 != null) {
            r02.dispose();
        }
        0AH5.LIZ().getClass();
        livePreviewLearnOthersLiveVM.LLJJJ = ((GoLiveSuggestionsApi) 0AH5.LIZLLL(GoLiveSuggestionsApi.class)).getSuggestions(liveRoomStruct.id, liveRoomStruct.getAnchorId(), "tiktok_video_feed").LJIILJJIL(new 0JTL()).LJLI(new AfS131S0100000_22_I1(livePreviewLearnOthersLiveVM, 93), new AfS131S0100000_22_I1(livePreviewLearnOthersLiveVM, 94));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewLearnOthersLiveVM@8690.startPoll$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewLearnOthersLiveVM@8690.startPoll$1");
        }
        02xm.LIZIZ("LivePreviewLearnOthersLiveVM@8690.startPoll$1");
    }
}
