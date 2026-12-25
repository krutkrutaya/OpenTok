package com.bytedance.android.live.liveinteract.match.ui.fragment;

import X.00IB;
import X.00Ke;
import X.00fM;
import X.01aM;
import X.02LM;
import X.02nn;
import X.0305;
import X.030D;
import X.030F;
import X.03G6;
import X.03SI;
import X.05w0;
import X.0GOT;
import X.0GOa;
import X.0J9T;
import X.0Rv8;
import X.0SDX;
import X.0YPl;
import X.1Jm4;
import X.AbstractC141440skq;
import X.C0sUD;
import X.C0sUE;
import X.C0sXO;
import X.C0sXS;
import X.C0sZV;
import X.C131840sOy;
import X.C136650sd7;
import X.C137940sfC;
import X.C137960sfE;
import X.C140460sjG;
import X.C140860sju;
import X.C141420sko;
import X.C141430skp;
import X.C141460sks;
import Y.ARunnableS23S0101000_24_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MatchPlaybookFragment extends MatchPlaybookPanelContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyHELIOSIyPCYkZzo6ZiM+KCg+LSs4ZwIyPCYkGSMyMScjJiQVOiQrJCo9PA==";
    public DataChannel LLJJJ;
    public 03G6 LLJJJIL;
    public ViewPager2 LLJJJJ;
    public RecyclerView LLJJJJJIL;
    public C137940sfC LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 0Rv8 LLJJIJIL = new 0Rv8();
    public int LLJJL = -1;
    public final C141430skp LLJL = new 0GOT() { // from class: X.0skp
        public final void LIZ(0GOa r1) {
        }

        public final void LIZIZ(0GOa r4) {
            if (this.LIZ.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("catalog tab selected pos=");
            sbLIZ.append(r4.LJFF);
            06Q7.LIZIZ("MatchPlaybookFragment", 02y4.LIZIZ(sbLIZ));
            this.LIZ.QY(r4.LJFF, true);
        }

        public final void LIZJ(0GOa r1) {
        }
    };
    public final C141460sks LLJLIL = new 00Ke() { // from class: X.0sks
        public final void onPageSelected(int i) {
            this.LL.QY(i, false);
        }
    };

    @Override // com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsView
    public final 1Jm4 NY() {
        return new 1Jm4();
    }

    @Override // com.bytedance.android.live.liveinteract.match.ui.fragment.MatchPlaybookPanelContract$AbsView
    public final void OY() {
        C141420sko c141420sko;
        T t = this.LLJJIJIIJIL;
        if (!(t instanceof C141420sko) || (c141420sko = (C141420sko) t) == null) {
            return;
        }
        List<0YPl> list = c141420sko.LLJJIJIL;
        if (list.isEmpty()) {
            ok2();
            return;
        }
        03G6 r0 = this.LLJJJIL;
        if (r0 != null) {
            00fM.LJLLILLLL(0, r0);
        }
        ViewPager2 viewPager2 = this.LLJJJJ;
        if (viewPager2 != null) {
            00fM.LJLLILLLL(0, viewPager2);
        }
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView != null) {
            00fM.LJLLILLLL(8, recyclerView);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((0YPl) it.next()).LIZIZ);
        }
        03G6 r4 = this.LLJJJIL;
        if (r4 != null) {
            this.LLJJLIIIJLLLLLLLZ = true;
            r4.LJIIJJI();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                0GOa r1 = r4.LJIIIZ();
                r1.LIZIZ(str);
                r4.LIZIZ(r1, r4.LLJJJIL.size(), false);
            }
            this.LLJJLIIIJLLLLLLLZ = false;
        }
        this.LLJJL = -1;
        C137940sfC c137940sfC = this.LLJJJJLIIL;
        if (c137940sfC != null) {
            List<? extends List<Playbook>> list2 = c141420sko.LLJJJ;
            c137940sfC.LLJJLIIIJLLLLLLLZ = list;
            c137940sfC.LLJL = list2;
            c137940sfC.notifyDataSetChanged();
        }
        QY(0, true);
        ViewPager2 viewPager22 = this.LLJJJJ;
        if (viewPager22 != null) {
            HandlerHook.viewPost(viewPager22, new ARunnableS73S0100000_24_I1(this, 10));
        }
    }

    public final void QY(int i, boolean z) {
        C141420sko c141420sko;
        0GOa r1;
        ViewPager2 viewPager2;
        boolean z2 = this.LLJJL != i;
        this.LLJJL = i;
        if (z && (viewPager2 = this.LLJJJJ) != null && viewPager2.getCurrentItem() != i) {
            viewPager2.LJIIIIZZ(i, false);
        }
        03G6 r2 = this.LLJJJIL;
        if (r2 != null && (r1 = r2.LJII(i)) != null && r2.getSelectedTabPosition() != i) {
            this.LLJJLIIIJLLLLLLLZ = true;
            r2.LJIILL(r1, true);
            this.LLJJLIIIJLLLLLLLZ = false;
        }
        if (z2) {
            T t = this.LLJJIJIIJIL;
            if ((t instanceof C141420sko) && (c141420sko = (C141420sko) t) != null && 03SI.LJJLIIIJ(i, c141420sko.LLJJIJIL) != null) {
                List list = (List) 03SI.LJJLIIIJ(i, c141420sko.LLJJJ);
                C136650sd7.LIZIZ(false, list != null ? list.size() : 0, "show", 1001, this.LLJJJ, null, 576);
            }
            ViewPager2 viewPager22 = this.LLJJJJ;
            if (viewPager22 != null) {
                HandlerHook.viewPost(viewPager22, new ARunnableS23S0101000_24_I1(this, i, 0));
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.match.ui.fragment.MatchPlaybookPanelContract$AbsView
    public final void ok2() {
        C131840sOy c131840sOy;
        03G6 r0 = this.LLJJJIL;
        if (r0 != null) {
            00fM.LJLLILLLL(8, r0);
        }
        ViewPager2 viewPager2 = this.LLJJJJ;
        if (viewPager2 != null) {
            00fM.LJLLILLLL(8, viewPager2);
        }
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView != null) {
            00fM.LJLLILLLL(0, recyclerView);
        }
        RecyclerView recyclerView2 = this.LLJJJJJIL;
        if (recyclerView2 != null) {
            HandlerHook.viewPost(recyclerView2, new ARunnableS73S0100000_24_I1(this, 43));
        }
        0Rv8 r1 = this.LLJJIJIL;
        AbstractC141440skq abstractC141440skq = (AbstractC141440skq) this.LLJJIJIIJIL;
        if (abstractC141440skq == null || (c131840sOy = abstractC141440skq.LLJJIJI) == null) {
            c131840sOy = new C131840sOy();
        }
        r1.LL = c131840sOy;
        this.LLJJIJIL.notifyDataSetChanged();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569010, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        03G6 r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LJIIL(this.LLJL);
        }
        ViewPager2 viewPager2 = this.LLJJJJ;
        if (viewPager2 != null) {
            viewPager2.LJIIJ(this.LLJLIL);
        }
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0SDX r2 = 0J9T.LJI().LJIIIIZZ();
        if (r2 != null) {
            r2.LJJIJIIJIL(new AwS514S0100000_24_I1(this, 83));
        }
        HandlerHook.viewPost(view, new ARunnableS46S0200000_17_I1(this, view, 64));
        this.LLJJJIL = view.findViewById(2131381979);
        this.LLJJJJ = view.findViewById(2131381978);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390549);
        this.LLJJJJJIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setAdapter(this.LLJJIJIL);
        }
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(getContext()));
        }
        RecyclerView recyclerView2 = this.LLJJJJJIL;
        00IB itemAnimator = recyclerView2 != null ? recyclerView2.getItemAnimator() : null;
        01aM r22 = itemAnimator instanceof 01aM ? (01aM) itemAnimator : null;
        if (r22 != null) {
            r22.LLJJJJ = false;
        }
        RecyclerView recyclerView3 = this.LLJJJJJIL;
        if (recyclerView3 != null) {
            DataChannel dataChannel = this.LLJJJ;
            String strLIZJ = C0sZV.LIZJ();
            if (strLIZJ.length() == 0) {
                strLIZJ = "match_icon";
            }
            C0sXO.LIZ(recyclerView3, this, dataChannel, new C0sXS("match_panel", "match_panel", 1000, strLIZJ), true);
        }
        0Rv8 r5 = this.LLJJIJIL;
        DataChannel dataChannel2 = this.LLJJJ;
        r5.LLJLL(C137960sfE.class, new C0sUD(dataChannel2, C140460sjG.LIZJ(dataChannel2, this.LLJJIJIL, new C140860sju(this), true, null, false, null, 112), new C0sUE(2131107727)));
        C137940sfC c137940sfC = new C137940sfC(this, this.LLJJJ);
        this.LLJJJJLIIL = c137940sfC;
        ViewPager2 viewPager2 = this.LLJJJJ;
        if (viewPager2 != null) {
            viewPager2.setAdapter(c137940sfC);
        }
        ViewPager2 viewPager22 = this.LLJJJJ;
        if (viewPager22 != null) {
            viewPager22.LJFF(this.LLJLIL);
        }
        03G6 r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LIZ(this.LLJL);
        }
        T t = this.LLJJIJIIJIL;
        if (t != 0) {
            t.onCreate();
        }
    }
}
