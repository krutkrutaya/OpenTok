package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sUO extends 02zD implements Function0<0TEy> {
    public final /* synthetic */ C0sUG LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sUO(View view, C0sUG c0sUG) {
        super(0);
        this.LL = c0sUG;
        this.LLJJIJI = view;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0sUm] */
    public final Object invoke() {
        final 0TEy r6 = new 0TEy();
        final C0sUG c0sUG = this.LL;
        final View view = this.LLJJIJI;
        final ?? r2 = new InterfaceC140630sjX() { // from class: X.0sUm
            @Override // X.InterfaceC140630sjX
            public final void LIZ(Playbook playbook, C140570sjR c140570sjR) {
                MutableLiveData<ActivePlaybook> mutableLiveData;
                ActivePlaybook activePlaybook;
                Playbook playbook2;
                PlaybookAnchorViewModel playbookAnchorViewModel = c0sUG.LL;
                long j = (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook2 = activePlaybook.playbook) == null) ? 0L : playbook2.playbookId;
                if (view.getContext() != null) {
                    C0sUG c0sUG2 = c0sUG;
                    View view2 = view;
                    0TEy r14 = r6;
                    C134520sZg c134520sZg = C134520sZg.LIZ;
                    DataChannel dataChannel = c0sUG2.LLJJIJI;
                    Context context = view2.getContext();
                    PlaybookAnchorViewModel playbookAnchorViewModel2 = c0sUG2.LL;
                    0TEy r1 = c0sUG2.i6();
                    PlaybookAnchorViewModel playbookAnchorViewModel3 = c0sUG2.LL;
                    c134520sZg.getClass();
                    C134530sZh c134530sZhLIZJ = C134520sZg.LIZJ(playbook, r1, playbookAnchorViewModel3);
                    C133260sUk c133260sUk = new C133260sUk(c0sUG2, c140570sjR, r14, j);
                    c134520sZg.getClass();
                    C134520sZg.LJ(dataChannel, context, playbook, playbookAnchorViewModel2, c134530sZhLIZJ, null, null, true, c133260sUk);
                }
            }

            @Override // X.InterfaceC140630sjX
            public final long LIZIZ() {
                MutableLiveData<Long> mutableLiveData;
                Long l;
                PlaybookAnchorViewModel playbookAnchorViewModel = c0sUG.LL;
                if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJLL) == null || (l = (Long) mutableLiveData.getValue()) == null) {
                    return 0L;
                }
                return l.longValue();
            }

            @Override // X.InterfaceC140630sjX
            public final void LIZJ(Playbook playbook, boolean z) {
                PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
                MutableLiveData<ActivePlaybook> mutableLiveData;
                ActivePlaybook activePlaybook;
                Playbook playbook2;
                C0sUG c0sUG2 = c0sUG;
                C0sXE c0sXE = new C0sXE("favorite", "favorite", 1);
                Iterator it = ((0Rv8) c0sUG2.i6()).LL.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    Object next = it.next();
                    if ((next instanceof C133240sUi) && ((C133240sUi) next).LIZ.playbookId == playbook.playbookId) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (z) {
                    DataChannel dataChannel = c0sUG2.LLJJIJI;
                    if (i < 0) {
                        i = 0;
                    }
                    int i2 = i + 1;
                    PlaybookAnchorViewModel playbookAnchorViewModel = c0sUG2.LL;
                    C0sXD.LJIILLIIL(dataChannel, "click", playbook, "favorite", i2, (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook2 = activePlaybook.playbook) == null || playbook2.playbookId != playbook.playbookId) ? false : true, true, null, Integer.valueOf(C0sU1.LIZ(c0sUG2.LL)), 0, null, null, 16000);
                }
                C0sXD.LJJIIZI(playbook.playbookId, c0sXE);
                DataChannel dataChannel2 = c0sUG2.LLJJIJI;
                if (dataChannel2 == null || (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel2)) == null) {
                    return;
                }
                long j = playbook.playbookId;
                PlaybookContent playbookContent = playbook.content;
                playbookAnchorServiceV2LIZIZ.LJII(new C135020saU(j, playbookContent != null ? playbookContent.playbookContentId : 0L, playbook.isUpdatedVersion, false, false, null, null, null, false, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, -2056, 127), "favoritesList", C0sXD.LIZLLL, C133310sUp.LIZ(c0sUG2.LL), false);
            }

            @Override // X.InterfaceC140630sjX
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
        };
        final DataChannel dataChannel = c0sUG.LLJJIJI;
        final boolean z = c0sUG.LLJJJJ;
        r6.LLJLL(C133240sUi.class, new 1KnI<C133240sUi, C140540sjO>(r2, dataChannel, z) { // from class: X.0sUh
            public final InterfaceC140630sjX LIZIZ;
            public final DataChannel LIZJ;
            public final boolean LIZLLL;

            {
                this.LIZIZ = r2;
                this.LIZJ = dataChannel;
                this.LIZLLL = z;
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C140540sjO(00fM.xe(2131569105, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ, this.LIZLLL);
            }
        });
        return r6;
    }
}
