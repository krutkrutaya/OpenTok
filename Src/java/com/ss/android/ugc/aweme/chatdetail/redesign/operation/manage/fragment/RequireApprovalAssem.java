package com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03A0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.06D5;
import X.06Kz;
import X.06L2;
import android.content.Context;
import android.view.View;
import android.widget.CompoundButton;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.AwS607S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RequireApprovalAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(RequireApprovalAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public RequireApprovalAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ManageGroupViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 068V.LIZ(new AwS515S0100000_25_I1(this, 84));
        this.LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 85));
    }

    public final ManageGroupViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (ManageGroupViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131562369;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vnr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214170ver) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 21), 6);
        ManageGroupViewModel manageGroupViewModelTs = Ts();
        selectSubscribe(manageGroupViewModelTs, new 02zt() { // from class: X.0vno
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214170ver) obj).LLJJJ);
            }
        }, new 02zt() { // from class: X.0vns
            public final Object get(Object obj) {
                return ((C214170ver) obj).LLJJJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) manageGroupViewModelTs).usedInReusedScene), (Function1) null, new AwS607S0100000_25_I1(this, 2));
        00fM.G7((03A0) this.LLJJIJIIJIL.getValue(), new CompoundButton.OnCheckedChangeListener() { // from class: X.0vnp
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                if (z == ((C214170ver) this.LL.Ts().getState()).LLJJJ) {
                    return;
                }
                if (z || ((C214170ver) this.LL.Ts().getState()).LLJJJJ == 0) {
                    this.LL.Ts().Ra3(z, null);
                    return;
                }
                ((03A0) this.LL.LLJJIJIIJIL.getValue()).setChecked(true);
                ManageGroupViewModel manageGroupViewModelTs2 = this.LL.Ts();
                Context context = this.LL.getContainerView().getContext();
                C219780vnu c219780vnu = new Object() { // from class: X.0vnu
                };
                AwS397S0200000_25_I1 awS397S0200000_25_I1 = new AwS397S0200000_25_I1(manageGroupViewModelTs2, context, 147);
                AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(manageGroupViewModelTs2, 1111);
                c219780vnu.getClass();
                12Vv r2 = new 12Vv(context);
                r2.LJIIIIZZ(context.getString(2131827697));
                r2.LJII(context.getString(2131827696));
                ((1ZBa) r2).LJII = false;
                0cz3.LIZ(r2, new AwS207S0300000_25_I1(context, awS397S0200000_25_I1, awS515S0100000_25_I1, 37));
                new 04Ai(r2).LIZLLL();
            }
        });
    }
}
