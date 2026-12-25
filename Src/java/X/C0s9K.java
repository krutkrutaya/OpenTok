package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor.CountDownForAllV2AnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor.CountDownForAllV2AnchorWidget;
import com.bytedance.android.livesdk.model.CountDownForAllEntryClickEvent;
import com.bytedance.android.livesdk.model.CountdownForAllConfigWrapper;

/* renamed from: X.0s9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s9K implements C0s9W {
    public final /* synthetic */ CountDownForAllV2AnchorWidget LIZ;

    public C0s9K(CountDownForAllV2AnchorWidget countDownForAllV2AnchorWidget) {
        this.LIZ = countDownForAllV2AnchorWidget;
    }

    @Override // X.C0s9W
    public final void LIZ(int i) {
        C0s9E<CountDownForAllEntryClickEvent, CountdownForAllConfigWrapper> c0s9E;
        C0sAI c0sAILIZ;
        CountDownForAllV2AnchorViewModel countDownForAllV2AnchorViewModel = (CountDownForAllV2AnchorViewModel) this.LIZ.LL;
        if (countDownForAllV2AnchorViewModel == null || (c0s9E = countDownForAllV2AnchorViewModel.LLJJIJIL) == null || (c0sAILIZ = c0s9E.LIZ()) == null) {
            return;
        }
        c0sAILIZ.LIZ(i);
    }

    public final void LIZIZ() {
        C0s9E<CountDownForAllEntryClickEvent, CountdownForAllConfigWrapper> c0s9E;
        CountDownForAllV2AnchorViewModel countDownForAllV2AnchorViewModel = (CountDownForAllV2AnchorViewModel) this.LIZ.LL;
        if (countDownForAllV2AnchorViewModel == null || (c0s9E = countDownForAllV2AnchorViewModel.LLJJIJIL) == null) {
            return;
        }
        c0s9E.LIZIZ();
    }
}
