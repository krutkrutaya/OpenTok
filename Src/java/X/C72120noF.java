package X;

import com.bytedance.android.livesdk.chatroom.model.UpdateGoLiveSuggestionsSwitchResponse;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveVM;
import kotlin.jvm.internal.AwS22S0010000_30_I1;

/* renamed from: X.0noF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72120noF<T> implements 03C7 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ LivePreviewLearnOthersLiveVM LLJJIJI;

    public C72120noF(boolean z, LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVM) {
        this.LL = z;
        this.LLJJIJI = livePreviewLearnOthersLiveVM;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LivePreviewLearnOthersLiveVM@8690.updateSwitch$1");
        UpdateGoLiveSuggestionsSwitchResponse.Data data = ((UpdateGoLiveSuggestionsSwitchResponse) obj).data;
        0Jko.LJII(data != null ? data.switchOn : this.LL);
        0iVW.LIZ("livesdk_live_ideas_turn_on_off", this.LLJJIJI.Oa3(), new AwS22S0010000_30_I1(this.LL, 8));
        02xm.LIZIZ("LivePreviewLearnOthersLiveVM@8690.updateSwitch$1");
    }
}
