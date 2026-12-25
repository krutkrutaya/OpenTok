package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.adapter;

import X.00IC;
import X.00Iz;
import X.00J7;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.05w0;
import X.06Q7;
import X.0H7a;
import X.0RuM;
import X.0Rv8;
import X.C0sSW;
import X.C0sT5;
import X.C0sT6;
import X.C0sT7;
import X.C0sTA;
import X.C0sTB;
import X.C0sTI;
import X.C0sTM;
import X.C0sXE;
import X.C131840sOy;
import X.C133080sTs;
import X.C133510sVj;
import X.C134940saM;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.InteractivePlaybookHeaderHeightData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.adapter.RecommendListFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.UserHasLivePermission;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RecommendListFragment extends BaseFragment {
    public static final int LLJJJJLIIL = 0RuM.LIZ(170);
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+HELIOSKSwiZz8/KTxiOSMyMScjJiR9KSsvISAhZiQoKD8nLTdiGyowJyghLCE3BCw/PQkhKSIhLCEn";
    public final int LL;
    public final PlaybookAnchorViewModel LLJJIJI;
    public final C0sTM LLJJIJIIJIL;
    public final DataChannel LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new C0sT7(this));
    public RecyclerView LLJJJIL;
    public C133080sTs LLJJJJ;
    public View LLJJJJJIL;

    public RecommendListFragment(int i, PlaybookAnchorViewModel playbookAnchorViewModel, C0sTM c0sTM, DataChannel dataChannel) {
        this.LL = i;
        this.LLJJIJI = playbookAnchorViewModel;
        this.LLJJIJIIJIL = c0sTM;
        this.LLJJIJIL = dataChannel;
    }

    public final 0Rv8 MY() {
        return (0Rv8) this.LLJJJ.getValue();
    }

    public final void NY(C131840sOy c131840sOy) {
        try {
            00Iz r1 = 00J7.LIZ(new C134940saM(new C131840sOy(MY().LL), c131840sOy), true);
            MY().LLJLLIL(c131840sOy);
            r1.LIZJ(MY());
        } catch (Throwable unused) {
            MY().LLJLLIL(c131840sOy);
            MY().notifyDataSetChanged();
        }
    }

    public final void OY(List<Playbook> list) {
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Playbook playbook;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateList size:");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        06Q7.LIZIZ("RecommendListFragment", 02y4.LIZIZ(sbLIZ));
        C131840sOy c131840sOy = new C131840sOy();
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Playbook playbook2 : list) {
                PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJI;
                arrayList.add(new C133510sVj(playbook2, false, (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook = activePlaybook.playbook) == null || playbook2.playbookId != playbook.playbookId) ? false : true, new C0sXE("recommend", "recommend_list", this.LL)));
            }
            c131840sOy.addAll(arrayList);
        }
        NY(c131840sOy);
        try {
            00Iz r1 = 00J7.LIZ(new C134940saM(new C131840sOy(MY().LL), c131840sOy), true);
            MY().LLJLLIL(c131840sOy);
            r1.LIZJ(MY());
        } catch (Throwable unused) {
            MY().LLJLLIL(c131840sOy);
            MY().notifyDataSetChanged();
        }
    }

    public final void QY(C0sT5 c0sT5) {
        Integer num;
        List<Playbook> list;
        Integer num2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateStateView fetchListState:");
        sbLIZ.append(c0sT5);
        06Q7.LIZIZ("RecommendListFragment", 02y4.LIZIZ(sbLIZ));
        if (c0sT5 != null) {
            int i = C0sT6.LIZ[c0sT5.ordinal()];
            int iIntValue = 0;
            if (i == 1 || i == 2) {
                0H7a.LJLLILLLL(this.LLJJJIL, false);
                0H7a.LJLLILLLL(this.LLJJJJJIL, true);
                OY(03FD.INSTANCE);
                return;
            }
            if (i == 3) {
                0H7a.LJLLILLLL(this.LLJJJIL, true);
                0H7a.LJLLILLLL(this.LLJJJJJIL, false);
                C131840sOy c131840sOy = new C131840sOy();
                DataChannel dataChannel = this.LLJJIJIL;
                if (dataChannel != null && (num = (Integer) dataChannel.fY(InteractivePlaybookHeaderHeightData.class)) != null) {
                    iIntValue = num.intValue();
                }
                c131840sOy.add(new C0sTI(Math.max(iIntValue, LLJJJJLIIL)));
                NY(c131840sOy);
                return;
            }
            if (i == 4) {
                0H7a.LJLLILLLL(this.LLJJJJJIL, false);
                0H7a.LJLLILLLL(this.LLJJJIL, true);
                PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJI;
                if (playbookAnchorViewModel == null || (list = (List) playbookAnchorViewModel.ab3(this.LL).getValue()) == null) {
                    return;
                }
                if (list.size() > 0) {
                    OY(list);
                    return;
                }
                C131840sOy c131840sOy2 = new C131840sOy();
                DataChannel dataChannel2 = this.LLJJIJIL;
                if (dataChannel2 != null && (num2 = (Integer) dataChannel2.fY(InteractivePlaybookHeaderHeightData.class)) != null) {
                    iIntValue = num2.intValue();
                }
                c131840sOy2.add(new C0sTA(Math.max(iIntValue, LLJJJJLIIL)));
                NY(c131840sOy2);
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewWe = 00fM.we(2131569089, layoutInflater, viewGroup);
        if (!(viewWe instanceof View)) {
            viewWe = null;
        }
        if (viewWe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewWe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewWe, this);
                viewWe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewWe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewWe;
    }

    public final void onViewCreated(final View view, Bundle bundle) {
        MutableLiveData<C0sSW> mutableLiveData;
        super.onViewCreated(view, bundle);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131389352);
        this.LLJJJIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(getContext()));
        }
        RecyclerView recyclerView = this.LLJJJIL;
        if (recyclerView != null) {
            recyclerView.setAdapter(MY());
        }
        this.LLJJJJJIL = view.findViewById(2131381385);
        this.LLJJJJ = new C133080sTs(this.LLJJIJIL, this.LLJJJIL, this.LLJJIJI, this.LL, true, null, 32);
        RecyclerView recyclerView2 = this.LLJJJIL;
        if (recyclerView2 != null) {
            recyclerView2.addItemDecoration(new 00IC() { // from class: X.0sTD
                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView3, 00IM r6) {
                    super.LIZIZ(rect, view2, recyclerView3, r6);
                    if (this.LL.MY().getItemCount() <= 0 || !(ListProtector.get(this.LL.MY().LL, 0) instanceof C133510sVj)) {
                        return;
                    }
                    rect.top = 0RuM.LIZ(4);
                    rect.bottom = 0RuM.LIZ(4);
                }
            });
        }
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJI;
        if (playbookAnchorViewModel != null) {
            playbookAnchorViewModel.ab3(this.LL).observe(this, new Observer() { // from class: X.0sTC
                public final void onChanged(Object obj) {
                    List list = (List) obj;
                    RecommendListFragment recommendListFragment = this.LL;
                    C0sSW c0sSW = (C0sSW) recommendListFragment.LLJJIJI.LLLFF.getValue();
                    recommendListFragment.QY(c0sSW != null ? C132640sSa.LIZ(c0sSW, this.LL.LL) : null);
                    if (list != null && !list.isEmpty()) {
                        View view2 = view;
                        final RecommendListFragment recommendListFragment2 = this.LL;
                        HandlerHook.viewPost(view2, new Runnable() { // from class: X.0sTF
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("RecommendListFragment@2f15.onViewCreated$2$1");
                                try {
                                    C133080sTs c133080sTs = recommendListFragment2.LLJJJJ;
                                    if (c133080sTs != null) {
                                        c133080sTs.LIZ("recommendListUpdate");
                                    }
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("RecommendListFragment@2f15.onViewCreated$2$1");
                                }
                                02xm.LIZIZ("RecommendListFragment@2f15.onViewCreated$2$1");
                            }
                        });
                    }
                    RecommendListFragment recommendListFragment3 = this.LL;
                    DataChannel dataChannel = recommendListFragment3.LLJJIJIL;
                    if (dataChannel != null) {
                        dataChannel.Qa3(recommendListFragment3, UserHasLivePermission.class, new C0sTG(recommendListFragment3));
                    }
                }
            });
        }
        PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLJJIJI;
        if (playbookAnchorViewModel2 != null && (mutableLiveData = playbookAnchorViewModel2.LLLFF) != null) {
            mutableLiveData.observe(this, new Observer() { // from class: X.0sTE
                public final void onChanged(Object obj) {
                    RecommendListFragment recommendListFragment = this.LL;
                    C0sT5 c0sT5LIZ = C132640sSa.LIZ((C0sSW) obj, recommendListFragment.LL);
                    RecommendListFragment recommendListFragment2 = this.LL;
                    PlaybookAnchorViewModel playbookAnchorViewModel3 = recommendListFragment2.LLJJIJI;
                    if (playbookAnchorViewModel3 != null) {
                        playbookAnchorViewModel3.ab3(recommendListFragment2.LL).getValue();
                    }
                    recommendListFragment.QY(c0sT5LIZ);
                }
            });
        }
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.Qa3(this, InteractivePlaybookHeaderHeightData.class, new C0sTB(this));
        }
    }
}
