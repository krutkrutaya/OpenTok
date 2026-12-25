package com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.ui;

import X.00DJ;
import X.00IC;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039i;
import X.039j;
import X.03D8;
import X.03FD;
import X.03SI;
import X.050n;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06D5;
import X.06Hu;
import X.07QX;
import X.083l;
import X.09MF;
import X.09MM;
import X.0ekS;
import X.0kVR;
import X.C1OXE;
import X.C1OXL;
import X.C1OXN;
import X.C220780zPn;
import X.C290611OTj;
import X.C291571OXb;
import X.C291651OXj;
import X.C30430H7a;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayHighlightVideobarSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveUserPostHighlightSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHighlightPagerCell extends PowerCell<C1OXE> implements 0kVR {
    public static final C1OXL LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 02zH LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 866));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 861));
    public final AssemVMLazy LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public List<C1OXN> LLJJJ;
    public boolean LLJJJIL;
    public Set<Long> LLJJJJ;
    public C220780zPn LLJJJJJIL;

    static {
        02zt r4 = new 02zt(LiveHighlightPagerCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new C1OXL();
    }

    public LiveHighlightPagerCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(LiveHighlightViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 871), r9, AFwS170S0000000_38_I1.get$arr$(207), new AwS528S0100000_38_I1((06Hu) this, 859), new AwS528S0100000_38_I1((06Hu) this, 860), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 862), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 863));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 864);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 865);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 20));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 102), new AObjectS175S0100000_38_I1(r7, 103), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 104), new AObjectS175S0100000_38_I1(r7, 105), new AObjectS175S0100000_38_I1(r7, 106));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 867), r9, AFwS170S0000000_38_I1.get$arr$(205), new AwS528S0100000_38_I1((06Hu) this, 868), new AwS528S0100000_38_I1((06Hu) this, 869), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 870), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 872));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 873), r9, AFwS170S0000000_38_I1.get$arr$(206), new AwS528S0100000_38_I1((06Hu) this, 874), new AwS528S0100000_38_I1((06Hu) this, 875), new AwS528S0100000_38_I1((06Hu) this, 876), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 877));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        this.LLJJJ = 03FD.INSTANCE;
        this.LLJJJJ = 03D8.INSTANCE;
    }

    public final void K5() {
        this.LLJJJIL = false;
        this.LLJJJJ = 03D8.INSTANCE;
        C220780zPn c220780zPn = this.LLJJJJJIL;
        if (c220780zPn != null) {
            c220780zPn.LIZIZ();
        }
    }

    /* renamed from: g6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C1OXE c1oxe) {
        float fLIZIZ;
        int iLIZ;
        032S powerList;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        09MF state;
        09MF state2;
        Integer num = this.LLJJIJIL;
        int i = c1oxe.LLJJIJI;
        if (num == null || num.intValue() != i) {
            this.LLJJJJ = 03D8.INSTANCE;
        }
        this.LLJJIJIL = Integer.valueOf(c1oxe.LLJJIJI);
        i6(c1oxe.LLJJIJIIJIL);
        if (c1oxe.LLJJIJIIJIL.isEmpty()) {
            ((TextView) this.LLJJIJI.getValue()).setText(c1oxe.LLJJIJIL);
            C30430H7a.LLI((View) this.LLJJIJI.getValue());
            032S powerList2 = getPowerList();
            if (powerList2 != null) {
                C30430H7a.LJIILL(powerList2);
            }
            032S powerList3 = getPowerList();
            if (powerList3 != null && (state2 = powerList3.getState()) != null) {
                state2.LJIIJJI(03FD.INSTANCE, (Runnable) null);
            }
        } else {
            C30430H7a.LJIILL((View) this.LLJJIJI.getValue());
            032S powerList4 = getPowerList();
            if (powerList4 != null) {
                C30430H7a.LLI(powerList4);
            }
            032S powerList5 = getPowerList();
            if (powerList5 != null && (state = powerList5.getState()) != null) {
                state.LJIIJJI(c1oxe.LLJJIJIIJIL, (Runnable) null);
            }
            if (LiveReplayHighlightVideobarSetting.INSTANCE.enable()) {
                LLJJJJLIIL.getClass();
                iLIZ = C1OXL.LIZ(c1oxe);
            } else {
                if (LiveUserPostHighlightSetting.INSTANCE.getValue()) {
                    List<C1OXN> list = c1oxe.LLJJIJIIJIL;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        fLIZIZ = 050n.LIZIZ(95.0f);
                    } else {
                        for (C1OXN c1oxn : list) {
                            if (c1oxn.LLJJJJ.length() > 0 && c1oxn.LLLFF > 0) {
                                fLIZIZ = 050n.LIZIZ(105.0f);
                                break;
                            }
                        }
                        fLIZIZ = 050n.LIZIZ(95.0f);
                    }
                } else {
                    fLIZIZ = 050n.LIZIZ(95.0f);
                }
                iLIZ = (int) fLIZIZ;
            }
            ViewGroup.LayoutParams layoutParams = getPowerList().getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.height = iLIZ;
                00fM.G6(getPowerList(), marginLayoutParams);
            }
            AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
            02zm<Object>[] r0 = LLJJL;
            C1OXN c1oxn2 = (C1OXN) ((C291571OXb) assemVMLazy.LIZ().getState()).LLJJIJIL.LIZ();
            if (c1oxn2 != null) {
                int i2 = c1oxn2.LL;
                Integer num2 = this.LLJJIJIL;
                if (num2 != null && i2 == num2.intValue() && (powerList = getPowerList()) != null) {
                    int iLJIIIZ = getPowerList().getState().LJIIIZ(c1oxn2);
                    powerList.smoothScrollToPosition(iLJIIIZ >= 0 ? iLJIIIZ : 0);
                }
            }
        }
        h6();
    }

    public final int getLayoutId() {
        return 2131563612;
    }

    public final 032S getPowerList() {
        return (032S) this.LL.getValue();
    }

    public final void h6() {
        032S powerList;
        if (this.LLJJJIL && (powerList = getPowerList()) != null) {
            HandlerHook.viewPost(powerList, new ARunnableS87S0100000_38_I1(this, 107));
        }
    }

    public final void i6(List<C1OXN> list) {
        this.LLJJJ = list;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(Long.valueOf(((C1OXN) it.next()).LLJJJ));
        }
        this.LLJJJJ = 03SI.LJJLIIIJJI(this.LLJJJJ, linkedHashSet);
    }

    public final void onBindItemView(07QX r4, List list) {
        09MF state;
        C1OXE c1oxe = (C1OXE) r4;
        if (!(!list.isEmpty())) {
            onBindItemView(c1oxe);
            return;
        }
        int iIntValue = ((Integer) ListProtector.get(list, 0)).intValue();
        if (iIntValue < 0 || iIntValue >= c1oxe.LLJJIJIIJIL.size()) {
            return;
        }
        i6(c1oxe.LLJJIJIIJIL);
        032S powerList = getPowerList();
        if (powerList != null && (state = powerList.getState()) != null) {
            state.LJIILJJIL(iIntValue, (07QX) ListProtector.get(c1oxe.LLJJIJIIJIL, iIntValue));
        }
        h6();
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        032S powerList = getPowerList();
        if (powerList != null) {
            09MM r1 = new 09MM();
            r1.LJIILIIL = true;
            powerList.setListConfig(r1);
            powerList.LJIL(new Class[]{LiveHighlightVideoCell.class});
            powerList.setOrientation(0);
            powerList.addItemDecoration(new 00IC() { // from class: X.1OYf
                public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
                    if (recyclerView.getChildAdapterPosition(view) == this.LL.getPowerList().getState().LJIIIIZZ() - 1) {
                        rect.right = (int) 050n.LIZIZ(12.0f);
                    }
                    rect.left = (int) 050n.LIZIZ(12.0f);
                }
            });
            this.LLJJJJJIL = new C220780zPn(0, 0.0d, powerList, new AwS590S0100000_38_I1(this, 37));
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJL;
        AssemViewModel.selectSubscribe$default(assemVMLazy.LIZ(), C291651OXj.LL, (06D5) null, this, (Function1) null, new AwS559S0100000_38_I1(new AwS559S0100000_38_I1(this, 212), (Function1<? super C290611OTj, Unit>) 378), 10, (Object) null);
    }

    public final void onPageSelected(int i) {
        this.LLJJJIL = true;
        this.LLJJJJ = 03D8.INSTANCE;
        h6();
    }
}
