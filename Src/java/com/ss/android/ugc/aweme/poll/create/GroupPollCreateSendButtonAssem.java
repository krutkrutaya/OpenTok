package com.ss.android.ugc.aweme.poll.create;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06L2;
import X.C348731TPz;
import Y.ACListenerS119S0100000_40_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class GroupPollCreateSendButtonAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;

    static {
        02zt r4 = new 02zt(GroupPollCreateSendButtonAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public GroupPollCreateSendButtonAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupPollCreateViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 618));
    }

    public final int contentLayoutId() {
        return 2131562409;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.d9((031L) this.LLJJIJI.getValue(), new ACListenerS119S0100000_40_I1(this, 124));
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1TIz
            public final Object get(Object obj) {
                return ((C346871TIv) obj).LL;
            }
        }, new 02zt() { // from class: X.1TIy
            public final Object get(Object obj) {
                return ((C346871TIv) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1TIx
            public final Object get(Object obj) {
                return Boolean.valueOf(((C346871TIv) obj).LLJJJ);
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new C348731TPz(this, 1));
    }
}
