package X;

import Y.ARunnableS85S0100000_36_I1;
import android.os.Looper;
import com.bytedance.android.live.liveinteract.match.ui.fragment.MatchManagementFragment;
import com.bytedance.android.live.liveinteract.match.ui.fragment.MatchManagementPanelContract$AbsView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchPlaybooksGuidanceSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.io.IOException;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS116S0400000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import org.json.JSONException;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.1JgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199831JgN extends 0skr {
    public final DataChannel LLJJIJIIJIL;
    public final C199101JfC LLJJIJIL;
    public AwS526S0100000_36_I1 LLJJJ;

    public C199831JgN(MatchManagementFragment matchManagementFragment, DataChannel dataChannel) {
        super(matchManagementFragment);
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = new C199101JfC();
    }

    public final void LIZLLL() {
        C199101JfC c199101JfC = this.LLJJIJIL;
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 723);
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(188);
        0sOy r7 = ((0skr) this).LLJJIJI;
        c199101JfC.getClass();
        C02zH c02zH = C1JWS.LIZ;
        C1JWS.LIZ(0J9T.LJII().getChannelId(), new AwS116S0400000_36_I1(aFwS168S0000000_36_I1, c199101JfC, r7, awS526S0100000_36_I1, 18), new AwS557S0100000_36_I1(aFwS168S0000000_36_I1, 654), true);
    }

    public final void LJIIIZ() throws JSONException, IOException {
        ActivePlaybook activePlaybookLIZIZ;
        if (LiveMatchPlaybooksGuidanceSetting.INSTANCE.isEnabled()) {
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 440);
            PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ = 0sXI.LIZIZ(this.LLJJIJIIJIL);
            if (playbookAnchorServiceV2LIZIZ != null && (activePlaybookLIZIZ = playbookAnchorServiceV2LIZIZ.LIZIZ()) != null) {
                Playbook playbook = activePlaybookLIZIZ.playbook;
                if (activePlaybookLIZIZ.playStatus == 1 && playbook != null) {
                    this.LLJJJ = null;
                    awS557S0100000_36_I1.invoke(playbook);
                    return;
                }
            }
            this.LLJJJ = new AwS526S0100000_36_I1(awS557S0100000_36_I1, 722);
            00fM.LJJZZI(800L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS85S0100000_36_I1(this, 140));
        }
    }

    public final void cK() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        C199101JfC.LIZLLL(this.LLJJIJIL, true, true, 2);
        ((0skr) this).LLJJIJI.clear();
        this.LLJJIJIL.LIZJ(((0skr) this).LLJJIJI);
        LJIIIZ();
        MatchManagementPanelContract$AbsView matchManagementPanelContract$AbsView = (MatchManagementPanelContract$AbsView) this.LL;
        if (matchManagementPanelContract$AbsView != null) {
            matchManagementPanelContract$AbsView.ok2();
        }
    }
}
