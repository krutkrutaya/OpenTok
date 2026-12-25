package com.ss.android.ugc.aweme.chatdetail.redesign.notify;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.08hw;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GroupNotifyAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(GroupNotifyAssem.class, "groupNotifyVM", "getGroupNotifyVM()Lcom/ss/android/ugc/aweme/chatdetail/redesign/notify/GroupNotifyViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public GroupNotifyAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupNotifyViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 305));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View view2 = (View) this.LLJJIJIIJIL.getValue();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100659;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
        view2.setBackground(r1.LIZ(view2.getContext()));
        032S r3 = (032S) this.LLJJIJIIJIL.getValue();
        r3.setItemAnimator((00IB) null);
        r3.setLifecycleOwner(this);
        r3.LJIL(new Class[]{GroupNotifyCell.class});
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0id0
            public final Object get(Object obj) {
                return ((C192500id1) obj).LL;
            }
        }, (06D5) null, new AwS571S0100000_19_I1(this, 17), 6);
    }
}
