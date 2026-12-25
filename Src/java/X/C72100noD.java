package X;

import com.bytedance.android.livesdk.chatroom.model.GoLiveSuggestionsResponse;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.0noD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72100noD<T> implements 03C7 {
    public final /* synthetic */ LivePreviewLearnOthersLiveVM LL;
    public final /* synthetic */ LiveRoomStruct LLJJIJI;

    public C72100noD(LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVM, LiveRoomStruct liveRoomStruct) {
        this.LL = livePreviewLearnOthersLiveVM;
        this.LLJJIJI = liveRoomStruct;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LivePreviewLearnOthersLiveVM@8690.requestOnce$1");
        GoLiveSuggestionsResponse.Data data = ((GoLiveSuggestionsResponse) obj).data;
        this.LL.LLJJJJJIL = data;
        if (data != null) {
            boolean z = data.switchOn;
            0Jko.LJII(z);
            if (z) {
                0Jko.LIZ(0Jko.LJIIIIZZ());
            }
        }
        0Jko.LJI(this.LLJJIJI.id, data != null ? data.suggestion : null);
        LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVM = this.LL;
        if (livePreviewLearnOthersLiveVM.LLJJJJLIIL) {
            livePreviewLearnOthersLiveVM.Ka3(data);
            this.LL.Xa3();
        }
        02xm.LIZIZ("LivePreviewLearnOthersLiveVM@8690.requestOnce$1");
    }
}
