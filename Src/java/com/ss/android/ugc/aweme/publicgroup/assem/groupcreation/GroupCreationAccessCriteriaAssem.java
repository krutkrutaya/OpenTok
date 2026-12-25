package com.ss.android.ugc.aweme.publicgroup.assem.groupcreation;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09uO;
import X.C220130voT;
import X.C220300vok;
import X.C220370vor;
import X.C220910vpj;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.publicgroup.vm.PublicGroupCreationVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import ux6.AbS659S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupCreationAccessCriteriaAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(GroupCreationAccessCriteriaAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public GroupCreationAccessCriteriaAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PublicGroupCreationVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C220370vor.class, (String) null));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 600));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 601));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 599));
    }

    public final View Ts() {
        return (View) this.LLJJIJIIJIL.getValue();
    }

    public final PublicGroupCreationVM Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return (PublicGroupCreationVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131562413;
    }

    public final void onViewCreated(View view) {
        C220130voT c220130voT;
        C220300vok c220300vok;
        C220130voT c220130voT2;
        C220300vok c220300vok2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C220370vor c220370vor = (C220370vor) this.LLJJIJI.getValue();
        if (c220370vor != null && (c220130voT2 = c220370vor.LL) != null && (c220300vok2 = c220130voT2.LIZ) != null && !c220300vok2.LJJIIJZLJL) {
            09uO.LIZ(view.findViewById(2131388442));
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0vow
            public final Object get(Object obj) {
                return ((C220310vol) obj).LLJJJJLIIL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 122), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0vov
            public final Object get(Object obj) {
                return ((C220310vol) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 124), 4);
        View viewTs = Ts();
        Context context = Ts().getContext();
        C220370vor c220370vor2 = (C220370vor) this.LLJJIJI.getValue();
        viewTs.setBackground(C220910vpj.LIZJ(context, (c220370vor2 == null || (c220130voT = c220370vor2.LL) == null || (c220300vok = c220130voT.LIZ) == null) ? null : Integer.valueOf(c220300vok.LJIJI)));
        00fM.L7(new AbS659S0100000_25_I1(this, 19), Ts());
    }
}
