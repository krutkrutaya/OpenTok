package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.playbooklist;

import X.00IB;
import X.00fM;
import X.01Ab;
import X.01Av;
import X.02zF;
import X.02zH;
import X.03C7;
import X.03zJ;
import X.04BV;
import X.050n;
import X.05Bb;
import X.05hh;
import X.06Q7;
import X.0AH5;
import X.0H7a;
import X.0JTL;
import X.0K9x;
import X.0RDg;
import X.0Rv8;
import X.0SGf;
import X.0gzf;
import X.17je;
import X.1KnI;
import X.C0sGH;
import X.C0sSB;
import X.C0sXD;
import X.C0t43;
import X.C131150sMh;
import X.C136040sc8;
import X.C141890slZ;
import X.C143180sne;
import X.C143230snj;
import X.C143240snk;
import X.InterfaceC139560sho;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.playbooklist.PlaybookAIListFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multilive.model.AiPlaybookSummary;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookGetAIGenHistoryParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookGetAIGenHistoryResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.PlaybookRepublishSuccessEvent;
import com.bytedance.android.livesdk.model.PlaybookUnPublishSuccessEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookAIListFragment extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiHELIOSZz8/KTxiOSMyMScjJiR9KSsvISAhZjUgKDYxJyonJSYgPGscJS4qKiojIg4aBCw/PQkhKSIhLCEn";
    public final DataChannel LLLLIIL;
    public final boolean LLLLIILL;
    public RecyclerView LLLLIILLL;
    public 05hh LLLLIL;
    public View LLLLILI;
    public final 02zH LLLLJ = 02zF.LIZJ(new C141890slZ());
    public final 0Rv8 LLLLJI;
    public final LinearLayoutManager LLLLL;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0sfv] */
    public PlaybookAIListFragment(DataChannel dataChannel, boolean z) {
        this.LLLLIIL = dataChannel;
        this.LLLLIILL = z;
        final ?? r3 = new InterfaceC139560sho() { // from class: X.0sfv
            @Override // X.InterfaceC139560sho
            public final void LIZ(AiPlaybookSummary aiPlaybookSummary) {
                C135020saU c135020saU = new C135020saU(aiPlaybookSummary.playbookId, aiPlaybookSummary.playbookContentId, false, false, false, null, null, null, false, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, -4, 127);
                c135020saU.LJIILL = new C138380sfu(c135020saU, this.LIZ);
                0TEq r34 = 04jJ.LIZJ(IInteractService.class).Nx0(this.LIZ.LLLLIIL);
                if (r34 != null) {
                    r34.LJII(c135020saU, "aiList", C0sXD.LIZLLL, 0TFJ.INTERACT, false);
                }
            }
        };
        0Rv8 r2 = new 0Rv8();
        r2.LLJLL(AiPlaybookSummary.class, new 1KnI<AiPlaybookSummary, C143180sne>(r3) { // from class: X.0snd
            public final InterfaceC139560sho LIZIZ;

            {
                this.LIZIZ = r3;
            }

            public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
                C143180sne c143180sne = (C143180sne) viewHolder;
                AiPlaybookSummary aiPlaybookSummary = (AiPlaybookSummary) obj;
                if (!(!list.isEmpty())) {
                    LIZJ(c143180sne, aiPlaybookSummary);
                } else {
                    c143180sne.getLayoutPosition();
                    c143180sne.h6(aiPlaybookSummary);
                }
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C143180sne(00fM.xe(2131569101, layoutInflater, viewGroup, false), this.LIZIZ);
            }
        });
        this.LLLLJI = r2;
        this.LLLLL = new LinearLayoutManager(getContext(), 1, false);
    }

    public final void JZ() {
        06Q7.LIZIZ("PlaybookAIListFragment", "showLoadingView");
        05hh r0 = this.LLLLIL;
        if (r0 != null) {
            0H7a.LJLLILLLL(r0, false);
        }
        RecyclerView recyclerView = this.LLLLIILLL;
        if (recyclerView != null) {
            0H7a.LJLLILLLL(recyclerView, false);
        }
        View view = this.LLLLILI;
        if (view != null) {
            0H7a.LJLLILLLL(view, true);
        }
        0AH5.LIZ().getClass();
        IPlaybookApi iPlaybookApi = (IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class);
        PlaybookGetAIGenHistoryParams playbookGetAIGenHistoryParams = new PlaybookGetAIGenHistoryParams();
        playbookGetAIGenHistoryParams.roomId = C0sSB.LIZJ();
        0SGf.LIZJ(C136040sc8.LIZIZ(iPlaybookApi.fetchPlaybookAIList(playbookGetAIGenHistoryParams), "PlaybookAIListFragment", "fetchAIPlaybookList").LJFF(new 0JTL()), (03zJ) this.LLLLJ.getValue(), new 03C7() { // from class: X.0snc
            public final void accept(Object obj) {
                02xm.LIZ("PlaybookAIListFragment@c3d0.reFreshAIPlaybookList$2");
                0ARJ r7 = (0ARJ) obj;
                0PqQ.LIZ.getClass();
                if (0PqQ.LJJIII(r7)) {
                    List list = ((PlaybookGetAIGenHistoryResponse.ResponseData) ((BaseResponse) r7).data).aiGenPlaybooks;
                    if (list.isEmpty()) {
                        this.LL.Y4();
                    } else {
                        PlaybookAIListFragment playbookAIListFragment = this.LL;
                        playbookAIListFragment.getClass();
                        06Q7.LIZIZ("PlaybookAIListFragment", "showContentView");
                        05hh r02 = playbookAIListFragment.LLLLIL;
                        if (r02 != null) {
                            0H7a.LJLLILLLL(r02, false);
                        }
                        RecyclerView recyclerView2 = playbookAIListFragment.LLLLIILLL;
                        if (recyclerView2 != null) {
                            0H7a.LJLLILLLL(recyclerView2, true);
                        }
                        View view2 = playbookAIListFragment.LLLLILI;
                        if (view2 != null) {
                            0H7a.LJLLILLLL(view2, false);
                        }
                    }
                    this.LL.LLLLJI.LL = new C131840sOy(new ArrayList(list));
                    this.LL.LLLLJI.notifyDataSetChanged();
                }
                02xm.LIZIZ("PlaybookAIListFragment@c3d0.reFreshAIPlaybookList$2");
            }
        }, new 03C7() { // from class: X.0snf
            public final void accept(Object obj) {
                02xm.LIZ("PlaybookAIListFragment@c3d0.reFreshAIPlaybookList$3");
                this.LL.Y4();
                06Q7.LJ("PlaybookAIListFragment", "fetchAIPlaybookList failure");
                02xm.LIZIZ("PlaybookAIListFragment@c3d0.reFreshAIPlaybookList$3");
            }
        }, (C0sGH) null, 24);
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final void Y4() {
        06Q7.LIZIZ("PlaybookAIListFragment", "showEmptyView");
        05hh r1 = this.LLLLIL;
        if (r1 != null) {
            0H7a.LJLLILLLL(r1, true);
        }
        RecyclerView recyclerView = this.LLLLIILLL;
        if (recyclerView != null) {
            0H7a.LJLLILLLL(recyclerView, false);
        }
        View view = this.LLLLILI;
        if (view != null) {
            0H7a.LJLLILLLL(view, false);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569077;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final void onDestroy() {
        super.onDestroy();
        ((03zJ) this.LLLLJ.getValue()).LJ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.LLLLIILL) {
            View viewFindViewById = view.findViewById(2131380688);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            View viewFindViewById2 = view.findViewById(2131368711);
            if (viewFindViewById2 != null) {
                01Ab.LJIILIIL(viewFindViewById2, new 01Av() { // from class: X.0sng
                    public final 01AQ LIZ(View view2, 01AQ r6) {
                        view2.setPadding(view2.getPaddingLeft(), r6.LIZIZ(519).LIZIZ, view2.getPaddingRight(), 0);
                        return r6;
                    }
                });
                viewFindViewById2.setBackgroundColor(Ks(requireContext()));
            }
        }
        view.findViewById(2131385720).setBackgroundColor(0RDg.LIZIZ(2131107749, getContext()));
        this.LLLLIILLL = view.findViewById(2131385722);
        this.LLLLIL = view.findViewById(2131385715);
        this.LLLLILI = view.findViewById(2131385721);
        RecyclerView recyclerView = this.LLLLIILLL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(this.LLLLL);
        }
        RecyclerView recyclerView2 = this.LLLLIILLL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(this.LLLLJI);
        }
        RecyclerView recyclerView3 = this.LLLLIILLL;
        if (recyclerView3 != null) {
            recyclerView3.setItemAnimator((00IB) null);
        }
        Context context = getContext();
        if (context != null) {
            C0t43 c0t43 = new C0t43();
            c0t43.LIZ = 2130968593;
            Drawable drawableLIZ = c0t43.LIZ(context);
            05hh r4 = this.LLLLIL;
            if (r4 != null) {
                0K9x r2 = new 0K9x();
                r2.LIZJ = 2;
                r2.LIZ = drawableLIZ;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
                r2.LIZLLL = iLIZJ;
                r2.LJ = iLIZJ2;
                r2.LJIIIIZZ = 050n.LJIJI(2131860818);
                r4.setStatus(r2);
            }
        }
        DataChannel dataChannel = this.LLLLIIL;
        dataChannel.Qa3(this, PlaybookRepublishSuccessEvent.class, new C143230snj(this));
        dataChannel.Qa3(this, PlaybookUnPublishSuccessEvent.class, new C143240snk(this));
        JZ();
        C0sXD.LJIL(null, "ai_generate_list", "", null, false);
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        if (this.LLLLIILL) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new 0gzf(2131104959, new View.OnClickListener() { // from class: X.0snh
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    PlaybookAIListFragment playbookAIListFragment = this.LL;
                    playbookAIListFragment.getClass();
                    0hHJ.LIZIZ(playbookAIListFragment);
                }
            }));
            r4.LJ = arrayList;
        }
        r4.LIZ(050n.LJIJI(2131860819));
        r4.LJI = false;
        return r4;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsLIZ = C131150sMh.LIZ(this.LLLLIILL);
        if (!this.LLLLIILL) {
            sheetOptionsLIZ.canceledOnTouchOutside = true;
        }
        return sheetOptionsLIZ;
    }
}
