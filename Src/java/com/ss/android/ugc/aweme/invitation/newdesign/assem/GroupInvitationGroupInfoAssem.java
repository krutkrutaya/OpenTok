package com.ss.android.ugc.aweme.invitation.newdesign.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupInvitationGroupInfoAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(GroupInvitationGroupInfoAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public GroupInvitationGroupInfoAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupInvitationVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 519));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 521));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 520));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 523));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 522));
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 524));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 518));
    }

    public final GroupInvitationVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (GroupInvitationVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131562384;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vsI
            public final Object get(Object obj) {
                return ((C222200vro) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 219), 6);
    }
}
