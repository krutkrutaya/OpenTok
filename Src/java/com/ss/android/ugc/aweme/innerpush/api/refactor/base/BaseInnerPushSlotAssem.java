package com.ss.android.ugc.aweme.innerpush.api.refactor.base;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0EHC;
import X.C05A1;
import X.C1VGX;
import X.C2505055q;
import Y.ACListenerS120S0100000_41_I1;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class BaseInnerPushSlotAssem extends UISlotAssem {
    public final C2505055q LL = new C2505055q(checkSupervisorPrepared(), new C05A1(this, C1VGX.class, null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 316));
    public AssemSupervisor LLJJIJIIJIL;

    public abstract int Ts();

    public final InnerPushMessage Us() {
        return (InnerPushMessage) ((C1VGX) this.LL.getValue()).LL.getValue();
    }

    public final void onClick(View view) {
        if (view == null) {
            return;
        }
        ((0EHC) this.LLJJIJI.getValue()).LJJLIIIIJ(view, Ts(), Us());
    }

    public void onViewCreated(View view) {
        super.onViewCreated(view);
        00fM.L7(new ACListenerS120S0100000_41_I1(this, 67), view);
    }
}
