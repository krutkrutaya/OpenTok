package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PreviewPageActivePlaybookHasConsume;
import com.bytedance.android.live.liveinteract.multiguestv3.model.PreviewPageActivePlaybook;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.ActivePlaybook;

/* renamed from: X.0sUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sUA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PlaybookAnchorServiceV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sUA(PlaybookAnchorServiceV2 playbookAnchorServiceV2) {
        super(0);
        this.LL = playbookAnchorServiceV2;
    }

    public final Object invoke() {
        PlaybookAnchorViewModel playbookAnchorViewModel;
        PlaybookAnchorViewModel playbookAnchorViewModel2;
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2 = this.LL;
        playbookAnchorServiceV2.getClass();
        try {
            WeakReference<Fragment> weakReference = playbookAnchorServiceV2.LLJJLIIIJLLLLLLLZ;
            Fragment fragment = weakReference != null ? weakReference.get() : null;
            if (!0H7a.LJJJJI((Boolean) playbookAnchorServiceV2.LLJJL.fY(PreviewPageActivePlaybookHasConsume.class)) && !0H7a.LJJJI() && playbookAnchorServiceV2.LLJLIL && fragment != null) {
                PreviewPageActivePlaybook previewPageActivePlaybookLJIIJ = 0Rzy.LJIIJ(fragment, "preview_page_active_playbook");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("autoStartFromPreviewPage, previewPageActivePlaybook=");
                sbLIZ.append(previewPageActivePlaybookLJIIJ);
                06Q7.LJIIIZ("PlaybookAnchorServiceV2", 02y4.LIZIZ(sbLIZ));
                if (previewPageActivePlaybookLJIIJ != null && ((playbookAnchorViewModel = (PlaybookAnchorViewModel) playbookAnchorServiceV2.LLJJIJI) == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || activePlaybook.playStatus != 1)) {
                    if (0H7a.LJJJJI(Boolean.valueOf(previewPageActivePlaybookLJIIJ.existsCustomContent)) && (playbookAnchorViewModel2 = (PlaybookAnchorViewModel) playbookAnchorServiceV2.LLJJIJI) != null) {
                        playbookAnchorViewModel2.LLLIIII.LJJJJ(previewPageActivePlaybookLJIIJ.playbookId, previewPageActivePlaybookLJIIJ.originalPlaybookContentId, previewPageActivePlaybookLJIIJ.flowStr);
                    }
                    PlaybookAnchorViewModel playbookAnchorViewModel3 = (PlaybookAnchorViewModel) playbookAnchorServiceV2.LLJJIJI;
                    if (playbookAnchorViewModel3 != null) {
                        long j = previewPageActivePlaybookLJIIJ.playbookId;
                        long j2 = previewPageActivePlaybookLJIIJ.playbookContentId;
                        long j3 = previewPageActivePlaybookLJIIJ.originalPlaybookContentId;
                        String str = previewPageActivePlaybookLJIIJ.flowStr;
                        String str2 = previewPageActivePlaybookLJIIJ.from;
                        PlaybookAnchorViewModel.hb3(playbookAnchorViewModel3, null, null, Long.valueOf(j), Long.valueOf(j2), Long.valueOf(j3), str, null, str2, previewPageActivePlaybookLJIIJ.autoApplyType, false, null, previewPageActivePlaybookLJIIJ.previewStartIsActivityFrom ? str2 : "", previewPageActivePlaybookLJIIJ.panelEntrance, false, false, null, 181248);
                    }
                }
                playbookAnchorServiceV2.LLJJL.Pz1(PreviewPageActivePlaybookHasConsume.class, Boolean.TRUE);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("autoStartFromPreviewPage error=");
            sbLIZ2.append(th.getMessage());
            06Q7.LJ("PlaybookAnchorServiceV2", 02y4.LIZIZ(sbLIZ2));
        }
        return Unit.LIZ;
    }
}
