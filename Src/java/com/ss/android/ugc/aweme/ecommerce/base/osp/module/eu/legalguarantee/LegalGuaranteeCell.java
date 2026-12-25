package com.ss.android.ugc.aweme.ecommerce.base.osp.module.eu.legalguarantee;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0BHc;
import X.0ekS;
import X.C0k3X;
import X.C90520jdc;
import X.C97330job;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LegalGuaranteeModule;
import dxc.AjS38S0200000_20_I1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LegalGuaranteeCell extends ECPowerCell<C97330job> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJJJLIIL;
    public 0BHc LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    static {
        02zt r4 = new 02zt(LegalGuaranteeCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/legalguarantee/LegalGuaranteeViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public LegalGuaranteeCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(LegalGuaranteeViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 409), r9, AFwS149S0000000_20_I1.get$arr$(185), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 416), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 417), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 418), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 419));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 420);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 421);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 12));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 55), new AObjectS158S0100000_20_I1(r7, 56), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 57), new AObjectS158S0100000_20_I1(r7, 58), new AObjectS158S0100000_20_I1(r7, 59));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 405), r9, AFwS149S0000000_20_I1.get$arr$(183), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 406), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 407), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 408), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 410));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 411), r9, AFwS149S0000000_20_I1.get$arr$(184), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 412), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 413), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 414), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 415));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("LegalGuaranteeCell", Collections.singletonList("legal_guarantee_entrance"));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{LegalGuaranteeViewModel.class, new AObjectS158S0100000_20_I1(this, 387)}, defaultViewModelProviderFactory);
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r9) {
        C97330job c97330job = (C97330job) r9;
        super.onBindItemView(c97330job);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371226);
        C0k3X.LIZJ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371228), c97330job.LLJJJJJIL, "osp_legal_guarantee", null);
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLIL;
        LegalGuaranteeViewModel legalGuaranteeViewModelLIZ = assemVMLazy.LIZ();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        LegalGuaranteeModule legalGuaranteeModuleNa3 = legalGuaranteeViewModelLIZ.Na3(c97330job);
        legalGuaranteeViewModelLIZ.LL.WP2().sh(view, AFwS149S0000000_20_I1.get$arr$(830), new AwS104S1100000_20_I1(legalGuaranteeModuleNa3 != null ? legalGuaranteeModuleNa3.daInfo : null, legalGuaranteeViewModelLIZ.LL.WP2().getTrackParams(), 71));
        00fM.L7(new AjS38S0200000_20_I1(this, c97330job, 92), viewFindViewById);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131559943, viewGroup, false);
    }
}
