package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicNonMGPlaybookFixTechSwitchSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133180sUc extends 02zD implements Function0<C133290sUn> {
    public final /* synthetic */ C0sUG LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133180sUc(View view, C0sUG c0sUG) {
        super(0);
        this.LL = c0sUG;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        final C0sUG c0sUG = this.LL;
        final View view = this.LLJJIJI;
        return new InterfaceC139150sh9() { // from class: X.0sUn
            @Override // X.InterfaceC139150sh9
            public final long LLILZ() {
                MutableLiveData<ActivePlaybook> mutableLiveData;
                ActivePlaybook activePlaybook;
                Playbook playbook;
                PlaybookAnchorViewModel playbookAnchorViewModel = c0sUG.LL;
                if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook = activePlaybook.playbook) == null) {
                    return 0L;
                }
                return playbook.playbookId;
            }

            @Override // X.InterfaceC139150sh9
            public final void rl(Playbook playbook, boolean z, C0sXE c0sXE) {
                PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
                DataChannel dataChannel = c0sUG.LLJJIJI;
                if (dataChannel == null || (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) == null) {
                    return;
                }
                long j = playbook.playbookId;
                PlaybookContent playbookContent = playbook.content;
                playbookAnchorServiceV2LIZIZ.LJII(new C135020saU(j, playbookContent != null ? playbookContent.playbookContentId : 0L, false, true, false, null, null, null, false, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, -2060, 127), C0sXD.LIZLLL.LIZ, new 0TFI("my_playbook item click", false, 6), LinkMicNonMGPlaybookFixTechSwitchSetting.INSTANCE.isEnable() ? C133310sUp.LIZ(c0sUG.LL) : null, false);
            }

            @Override // X.InterfaceC139150sh9
            public final void rs(Playbook playbook, C139130sh7 c139130sh7) {
                Context context = view.getContext();
                if (context != null) {
                    C0sUG c0sUG2 = c0sUG;
                    C134520sZg c134520sZg = C134520sZg.LIZ;
                    DataChannel dataChannel = c0sUG2.LLJJIJI;
                    PlaybookAnchorViewModel playbookAnchorViewModel = c0sUG2.LL;
                    0Rv8 r1 = (0Rv8) c0sUG2.LLJLILLLLZIIL.getValue();
                    PlaybookAnchorViewModel playbookAnchorViewModel2 = c0sUG2.LL;
                    c134520sZg.getClass();
                    C134530sZh c134530sZhLIZJ = C134520sZg.LIZJ(playbook, r1, playbookAnchorViewModel2);
                    C133300sUo c133300sUo = new C133300sUo(c0sUG2, c139130sh7);
                    c134520sZg.getClass();
                    C134520sZg.LJ(dataChannel, context, playbook, playbookAnchorViewModel, c134530sZhLIZJ, null, null, true, c133300sUo);
                }
            }

            @Override // X.InterfaceC139150sh9
            public final long x2() {
                MutableLiveData<Long> mutableLiveData;
                Long l;
                PlaybookAnchorViewModel playbookAnchorViewModel = c0sUG.LL;
                if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJLL) == null || (l = (Long) mutableLiveData.getValue()) == null) {
                    return 0L;
                }
                return l.longValue();
            }
        };
    }
}
