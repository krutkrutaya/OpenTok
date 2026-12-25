package com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035H;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0Afp;
import X.0Izz;
import X.153D;
import X.1Oft;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import ux6.AbS494S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class JoinRequestAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(JoinRequestAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public JoinRequestAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ManageGroupViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 79));
        this.LLJJIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 78));
    }

    public final ManageGroupViewModel Ts() {
        return (ManageGroupViewModel) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        035H r4 = (035H) this.LLJJIJIL.getValue();
        0Izz.LIZJ(r4);
        r4.setTitle(0Afp.LJIIJ(2131833045));
        r4.setInset(1Oft.PADDING_16);
        153D r3 = new 153D(r4.getContext(), (AttributeSet) null);
        00fM.L7(new AbS494S0200000_25_I1(this, r4, 0), r3.LIZJ);
        r3.LJIILIIL((View) this.LLJJIJIIJIL.getValue());
        r4.setAccessory(r3);
        r4.findViewById(2131398242).findViewById(2131376205).setTintColorRes(2131100666);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vel
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214170ver) obj).LLJJJ);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 18), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vem
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214170ver) obj).LLJJJ);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 19), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vHM
            public final Object get(Object obj) {
                return Integer.valueOf(((C214170ver) obj).LLJJJJ);
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 20), 4);
    }
}
