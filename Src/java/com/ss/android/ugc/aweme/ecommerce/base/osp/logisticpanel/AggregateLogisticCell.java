package com.ss.android.ugc.aweme.ecommerce.base.osp.logisticpanel;

import X.00IB;
import X.00fM;
import X.01aj;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03Eu;
import X.03SI;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.07QX;
import X.083l;
import X.0bRD;
import X.0bRE;
import X.0ekS;
import X.C0k0P;
import X.C0kN5;
import X.C0kQU;
import X.C102090jwH;
import X.C102110jwJ;
import X.C102250jwX;
import X.C103450jyT;
import X.C113490kYz;
import X.InterfaceC102270jwZ;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AggregateLogisticCell extends ECPowerCell<C102090jwH> implements InterfaceC102270jwZ {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJLIIL;
    public C102250jwX LLJJL;
    public C103450jyT LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(AggregateLogisticCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public AggregateLogisticCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(AggregateLogisticPanelViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 230), r9, AFwS149S0000000_20_I1.get$arr$(155), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 237), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 238), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 239), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 240));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 241);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 225);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 3));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 10), new AObjectS158S0100000_20_I1(r7, 11), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 12), new AObjectS158S0100000_20_I1(r7, 13), new AObjectS158S0100000_20_I1(r7, 14));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 226), r9, AFwS149S0000000_20_I1.get$arr$(153), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 227), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 228), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 229), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 231));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 232), r9, AFwS149S0000000_20_I1.get$arr$(154), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 233), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 234), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 235), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 236));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final void j6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131362808);
        if ((recyclerViewFindViewById != null ? recyclerViewFindViewById.getAdapter() : null) == null) {
            this.LLJJLIIIJLLLLLLLZ = new C103450jyT();
            RecyclerView recyclerViewFindViewById2 = view.findViewById(2131362808);
            if (recyclerViewFindViewById2 != null) {
                recyclerViewFindViewById2.setLayoutManager(new LinearLayoutManager(view.getContext(), 0, false));
            }
            RecyclerView recyclerViewFindViewById3 = view.findViewById(2131362808);
            if (recyclerViewFindViewById3 != null) {
                recyclerViewFindViewById3.addItemDecoration(new C0k0P(0, 8));
            }
            RecyclerView recyclerViewFindViewById4 = view.findViewById(2131362808);
            if (recyclerViewFindViewById4 != null) {
                recyclerViewFindViewById4.setAdapter(this.LLJJLIIIJLLLLLLLZ);
            }
            RecyclerView recyclerViewFindViewById5 = view.findViewById(2131362808);
            if (recyclerViewFindViewById5 != null) {
                recyclerViewFindViewById5.setItemAnimator((00IB) null);
            }
        }
        RecyclerView recyclerViewFindViewById6 = view.findViewById(2131362796);
        if (recyclerViewFindViewById6 == null || recyclerViewFindViewById6.getAdapter() == null) {
            AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
            02zm<Object>[] r0 = LLJL;
            assemVMLazy.LIZ();
            this.LLJJL = new C102250jwX(this);
            RecyclerView recyclerViewFindViewById7 = view.findViewById(2131362796);
            if (recyclerViewFindViewById7 != null) {
                recyclerViewFindViewById7.setLayoutManager(new LinearLayoutManager(view.getContext()));
            }
            RecyclerView recyclerViewFindViewById8 = view.findViewById(2131362796);
            if (recyclerViewFindViewById8 != null) {
                recyclerViewFindViewById8.addItemDecoration(new 0bRD(view.getContext(), new 0bRE(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), 2131100604, 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)))));
            }
            RecyclerView recyclerViewFindViewById9 = view.findViewById(2131362796);
            if (recyclerViewFindViewById9 != null) {
                recyclerViewFindViewById9.setAdapter(this.LLJJL);
            }
            RecyclerView recyclerViewFindViewById10 = view.findViewById(2131362796);
            if (recyclerViewFindViewById10 != null) {
                recyclerViewFindViewById10.setItemAnimator((00IB) null);
            }
        }
    }

    @Override // X.InterfaceC102270jwZ
    public final void m4(int i, View view, String str) {
        List list;
        C102110jwJ c102110jwJ;
        LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo;
        C102250jwX c102250jwX = this.LLJJL;
        if (c102250jwX == null || (list = ((01aj) c102250jwX).LL.LJFF) == null || (c102110jwJ = (C102110jwJ) 03SI.LJJLIIIJ(i, list)) == null || view == null || c102110jwJ.LJII) {
            return;
        }
        if (03Eu.LIZ(str)) {
            C0kQU.LIZJ(view, new C113490kYz(), new AwS361S0200000_20_I1(c102110jwJ, this, 82));
            AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
            02zm<Object>[] r0 = LLJL;
            assemVMLazy.LIZ();
            LogisticExpressionArea logisticExpressionArea = c102110jwJ.LIZ;
            AggregateLogisticPanelViewModel.Ka3(view, str, (logisticExpressionArea == null || (logisticsExpressionAreaExtraInfo = logisticExpressionArea.extraInfo) == null) ? null : logisticsExpressionAreaExtraInfo.popUpInfo, c102110jwJ.LIZIZ);
            return;
        }
        if (c102110jwJ.LIZJ) {
            return;
        }
        AssemVMLazy assemVMLazy2 = this.LLJJJJLIIL;
        02zm<Object>[] r02 = LLJL;
        ((AggregateLogisticPanelViewModel) assemVMLazy2.LIZ()).La3(c102110jwJ);
        C0kQU.LIZJ(view, new C0kN5(), new AwS541S0100000_20_I1(c102110jwJ, 1325));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        C102090jwH c102090jwH = (C102090jwH) r4;
        j6();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C102250jwX c102250jwX = this.LLJJL;
        if (c102250jwX != null) {
            c102250jwX.LLJLLIL(c102090jwH.LL);
        }
        if (!c102090jwH.LLJJIJI.isEmpty()) {
            C103450jyT c103450jyT = this.LLJJLIIIJLLLLLLLZ;
            if (c103450jyT != null) {
                c103450jyT.LLJLLIL(c102090jwH.LLJJIJI);
                return;
            }
            return;
        }
        View viewFindViewById = view.findViewById(2131362808);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131362816);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        j6();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559969, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
